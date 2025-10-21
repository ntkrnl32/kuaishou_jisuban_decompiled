.class public final Luoe/a$j;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luoe/a;-><init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Luoe/a;


# direct methods
.method public constructor <init>(Luoe/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Luoe/a$j;->c:Luoe/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Luoe/a$j;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Luoe/a$j;->c:Luoe/a;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Luoe/a;->cf()V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Luoe/a$j;->c:Luoe/a;

    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Luoe/a;->Xe()Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object p1

    .line 18022422
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getKuaishanInfo()Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p1

    .line 18022426
    if-eqz p1, :cond_1

    .line 18022427
    .line 18022428
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;->getTemplateId()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    if-eqz p1, :cond_1

    .line 18022433
    .line 18022434
    iget-object v0, p0, Luoe/a$j;->c:Luoe/a;

    .line 18022435
    .line 18022436
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v1

    .line 18022440
    if-eqz v1, :cond_1

    .line 18022441
    .line 18022442
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022443
    .line 18022444
    if-eqz v2, :cond_1

    .line 18022445
    .line 18022446
    iget-object v2, v0, Luoe/a;->z:Lfek/b;

    .line 18022447
    .line 18022448
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 18022449
    .line 18022450
    .line 18022451
    const-class v2, Lav8/b;

    .line 18022452
    .line 18022453
    sget-object v3, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 18022454
    .line 18022455
    invoke-static {v2, v3}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v2

    .line 18022459
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 18022460
    .line 18022461
    invoke-virtual {v2, v3}, Leek/z;->O(Leek/y;)Leek/z;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v2

    .line 18022465
    new-instance v3, Luoe/a$j$a;

    .line 18022466
    .line 18022467
    invoke-direct {v3, v0, p1, v1}, Luoe/a$j$a;-><init>(Luoe/a;Ljava/lang/String;Landroid/app/Activity;)V

    .line 18022468
    .line 18022469
    .line 18022470
    sget-object p1, Luoe/a$j$b;->b:Luoe/a$j$b;

    .line 18022471
    .line 18022472
    invoke-virtual {v2, v3, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object p1

    .line 18022476
    iput-object p1, v0, Luoe/a;->z:Lfek/b;

    .line 18022477
    .line 18022478
    :cond_1
    return-void
.end method
