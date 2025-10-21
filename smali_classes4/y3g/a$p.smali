.class public final Ly3g/a$p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly3g/a;->xe()V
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
.field public final synthetic b:Ly3g/a;


# direct methods
.method public constructor <init>(Ly3g/a;)V
    .locals 0

    iput-object p1, p0, Ly3g/a$p;->b:Ly3g/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Ly3g/a$p;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_3

    .line 17170445
    :cond_0
    iget-object p1, p0, Ly3g/a$p;->b:Ly3g/a;

    .line 17170446
    .line 17170447
    iget-object p1, p1, Ly3g/a;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17170448
    .line 17170449
    const/4 v0, 0x0

    .line 17170450
    if-eqz p1, :cond_1

    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    move-object p1, v0

    .line 17170458
    :goto_0
    if-eqz p1, :cond_2

    .line 17170459
    .line 17170460
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170461
    .line 17170462
    goto :goto_1

    .line 17170463
    :cond_2
    move-object v1, v0

    .line 17170464
    :goto_1
    invoke-static {v1}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    const-string v2, "getType(photo?.mEntity)"

    .line 17170469
    .line 17170470
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v2, p0, Ly3g/a$p;->b:Ly3g/a;

    .line 17170474
    .line 17170475
    invoke-virtual {v2, v1}, Ly3g/a;->Qe(Lcom/kuaishou/android/model/feed/PhotoType;)Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v1

    .line 17170479
    if-eqz v1, :cond_4

    .line 17170480
    .line 17170481
    iget-object v1, p0, Ly3g/a$p;->b:Ly3g/a;

    .line 17170482
    .line 17170483
    iget-object v1, v1, Ly3g/a;->E:Le4g/a;

    .line 17170484
    .line 17170485
    if-eqz p1, :cond_3

    .line 17170486
    .line 17170487
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p1

    .line 17170491
    goto :goto_2

    .line 17170492
    :cond_3
    move-object p1, v0

    .line 17170493
    :goto_2
    invoke-virtual {v1, p1}, Le4g/a;->a(Ljava/lang/String;)V

    .line 17170494
    .line 17170495
    .line 17170496
    iget-object p1, p0, Ly3g/a$p;->b:Ly3g/a;

    .line 17170497
    .line 17170498
    iget-object v1, p1, Ly3g/a;->v:Ljava/lang/String;

    .line 17170499
    .line 17170500
    const/4 v2, 0x0

    .line 17170501
    const/4 v3, 0x2

    .line 17170502
    invoke-static {p1, v1, v2, v3, v0}, Ly3g/a;->We(Ly3g/a;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17170503
    .line 17170504
    .line 17170505
    :cond_4
    :goto_3
    return-void
.end method
