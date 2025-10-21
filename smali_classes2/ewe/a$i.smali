.class public final Lewe/a$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lewe/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lewe/a;


# direct methods
.method public constructor <init>(Lewe/a;)V
    .locals 0

    iput-object p1, p0, Lewe/a$i;->b:Lewe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Lewe/a$i;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lewe/a$i;->b:Lewe/a;

    .line 786444
    .line 786445
    const/4 v2, 0x0

    .line 786446
    iput-boolean v2, v0, Lewe/a;->C:Z

    .line 786447
    .line 786448
    iget-object v0, v0, Lewe/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786449
    .line 786450
    if-nez v0, :cond_1

    .line 786451
    .line 786452
    const-string v0, "photo"

    .line 786453
    .line 786454
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    const/4 v0, 0x0

    .line 786458
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInterestManageSnackBarInfo:Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;

    .line 786465
    .line 786466
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    iget-object v2, p0, Lewe/a$i;->b:Lewe/a;

    .line 786469
    .line 786470
    invoke-virtual {v2, v0}, Lewe/a;->Ne(Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;)V

    .line 786471
    .line 786472
    .line 786473
    :cond_2
    const-class v0, Lewe/a$i;

    .line 786474
    .line 786475
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    return-void
.end method
