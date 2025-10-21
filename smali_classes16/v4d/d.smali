.class public final Lv4d/d;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv4d/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lv4d/f;",
        "Lv4d/h;",
        "Lgkb/g;",
        "Lcw7/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final K:Lv4d/d$a;


# instance fields
.field public A:Lzu7/b;

.field public B:Lied/a;

.field public final C:Lcom/yxcorp/gifshow/ad/tachikoma/a;

.field public D:Landroid/widget/FrameLayout;

.field public E:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public F:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

.field public G:Le3a/c;

.field public H:Lf10/c;

.field public I:Z

.field public final J:Lv4d/d$c;

.field public x:Landroid/app/Activity;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv4d/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv4d/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lv4d/d;->K:Lv4d/d$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 22675456
    sget-object v0, Lvlb/c;->b:Lo2a/g;

    .line 22675457
    .line 22675458
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 22675459
    .line 22675460
    .line 22675461
    new-instance p1, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 22675462
    .line 22675463
    invoke-direct {p1}, Lcom/yxcorp/gifshow/ad/tachikoma/a;-><init>()V

    .line 22675464
    .line 22675465
    .line 22675466
    iput-object p1, p0, Lv4d/d;->C:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 22675467
    .line 22675468
    new-instance p1, Lv4d/d$c;

    .line 22675469
    .line 22675470
    invoke-direct {p1, p0}, Lv4d/d$c;-><init>(Lv4d/d;)V

    .line 22675471
    .line 22675472
    .line 22675473
    iput-object p1, p0, Lv4d/d;->J:Lv4d/d$c;

    .line 22675474
    .line 22675475
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 22675456
    const-class v0, Lv4d/d;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lv4d/h;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lv4d/h;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lv4d/h;-><init>(Ln18/a;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 262144
    const-class v0, Lv4d/d;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lv4d/f;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lv4d/f;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lv4d/f;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lv4d/d;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 p1, 0x0

    .line 17170444
    new-array v0, p1, [Ljava/lang/Object;

    .line 17170445
    .line 17170446
    const-string v1, "CommercialInStreamActionBarElement"

    .line 17170447
    .line 17170448
    const-string v2, "onBind"

    .line 17170449
    .line 17170450
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v0, p0, Lv4d/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170457
    .line 17170458
    invoke-static {v0}, Luy/p4;->B1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    if-nez v0, :cond_1

    .line 17170463
    .line 17170464
    new-array p1, p1, [Ljava/lang/Object;

    .line 17170465
    .line 17170466
    const-string v0, "can not insertInStreamAd, return"

    .line 17170467
    .line 17170468
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void

    .line 17170472
    :cond_1
    iget-object p1, p0, Lv4d/d;->J:Lv4d/d$c;

    .line 17170473
    .line 17170474
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 17170475
    .line 17170476
    .line 17170477
    iget-object p1, p0, Lv4d/d;->G:Le3a/c;

    .line 17170478
    .line 17170479
    if-eqz p1, :cond_2

    .line 17170480
    .line 17170481
    const-class v0, Li0e/d;

    .line 17170482
    .line 17170483
    invoke-virtual {p1, v0}, Ld3a/a;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    check-cast p1, Li0e/d;

    .line 17170488
    .line 17170489
    if-eqz p1, :cond_2

    .line 17170490
    .line 17170491
    new-instance v0, Lv4d/d$b;

    .line 17170492
    .line 17170493
    invoke-direct {v0, p0}, Lv4d/d$b;-><init>(Lv4d/d;)V

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-interface {p1, v0}, Li0e/d;->b(Li0e/f;)V

    .line 17170497
    .line 17170498
    .line 17170499
    :cond_2
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lv4d/d;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const/4 p1, 0x0

    .line 22675468
    new-array p1, p1, [Ljava/lang/Object;

    .line 22675469
    .line 22675470
    const-string v0, "CommercialInStreamActionBarElement"

    .line 22675471
    .line 22675472
    const-string v1, "onUnbind"

    .line 22675473
    .line 22675474
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22675475
    .line 22675476
    .line 22675477
    iget-object p1, p0, Lv4d/d;->J:Lv4d/d$c;

    .line 22675478
    .line 22675479
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->q0(Lgkb/v;)V

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method

.method public final N0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;)J
    .locals 2

    .line 22020096
    if-eqz p1, :cond_0

    .line 22020097
    .line 22020098
    iget-wide v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mColorDelayTime:J

    .line 22020099
    .line 22020100
    goto :goto_0

    .line 22020101
    :cond_0
    const-wide/16 v0, 0xbb8

    .line 22020102
    .line 22020103
    :goto_0
    return-wide v0
.end method

.method public k0(Lgkb/b;)V
    .locals 2

    .line 16842752
    check-cast p1, Lcw7/a;

    .line 16842753
    .line 16842754
    const-class v0, Lv4d/d;

    .line 16842755
    .line 16842756
    const-string v1, "3"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_1

    .line 16842765
    :cond_0
    const-string v0, "callerContext"

    .line 16842766
    .line 16842767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 16842771
    .line 16842772
    .line 16842773
    iget-object v0, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 16842774
    .line 16842775
    iput-object v0, p0, Lv4d/d;->x:Landroid/app/Activity;

    .line 16842776
    .line 16842777
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16842778
    .line 16842779
    iput-object v0, p0, Lv4d/d;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16842780
    .line 16842781
    if-eqz v0, :cond_1

    .line 16842782
    .line 16842783
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842784
    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_1
    const/4 v0, 0x0

    .line 16842787
    :goto_0
    iput-object v0, p0, Lv4d/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842788
    .line 16842789
    iget-object v0, p1, Lcw7/a;->e:Lzu7/b;

    .line 16842790
    .line 16842791
    iput-object v0, p0, Lv4d/d;->A:Lzu7/b;

    .line 16842792
    .line 16842793
    iget-object p1, p1, Lcw7/a;->k:Le3a/c;

    .line 16842794
    .line 16842795
    iput-object p1, p0, Lv4d/d;->G:Le3a/c;

    .line 16842796
    .line 16842797
    :goto_1
    return-void
.end method
