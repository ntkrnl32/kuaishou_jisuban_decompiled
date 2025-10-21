.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$k;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$k;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908302
    .line 16908303
    const-string v1, "ProfileHeaderBackgroundImagePresenter"

    .line 16908304
    .line 16908305
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    const-string v2, "isMinWidthState: "

    .line 16908315
    .line 16908316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$k;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 16908330
    .line 16908331
    const/4 v0, 0x0

    .line 16908332
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->We(Z)V

    .line 16908333
    .line 16908334
    .line 16908335
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$k;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 16908336
    .line 16908337
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/d;

    .line 16908342
    .line 16908343
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$k;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 16908344
    .line 16908345
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/d;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;)V

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16908349
    .line 16908350
    .line 16908351
    :goto_0
    return-void
.end method
