.class public final Lu3i/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/a$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu3i/g;->Ke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lu3i/g;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lu3i/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Lu3i/g;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lu3i/g$c;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lu3i/g$c;->b:Lu3i/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 6

    .line 17170432
    const-class v0, Lu3i/g$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    const/4 p1, 0x7

    .line 17170446
    const/4 v1, 0x7

    .line 17170447
    goto :goto_0

    .line 17170448
    :cond_1
    const/16 p1, 0x8

    .line 17170449
    .line 17170450
    const/16 v1, 0x8

    .line 17170451
    .line 17170452
    :goto_0
    sget-object v0, Ljai/p0;->a:Ljai/p0;

    .line 17170453
    .line 17170454
    iget-object p1, p0, Lu3i/g$c;->a:Ljava/util/ArrayList;

    .line 17170455
    .line 17170456
    const/4 v2, 0x0

    .line 17170457
    invoke-static {p1, v2}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170462
    .line 17170463
    const/4 v2, 0x0

    .line 17170464
    if-eqz p1, :cond_2

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    move-object v3, p1

    .line 17170471
    goto :goto_1

    .line 17170472
    :cond_2
    move-object v3, v2

    .line 17170473
    :goto_1
    iget-object p1, p0, Lu3i/g$c;->b:Lu3i/g;

    .line 17170474
    .line 17170475
    iget-object v4, p1, Lu3i/g;->y:Ljava/lang/String;

    .line 17170476
    .line 17170477
    iget-object p1, p1, Lu3i/g;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170478
    .line 17170479
    if-nez p1, :cond_3

    .line 17170480
    .line 17170481
    const-string p1, "mFragment"

    .line 17170482
    .line 17170483
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170484
    .line 17170485
    .line 17170486
    move-object v5, v2

    .line 17170487
    goto :goto_2

    .line 17170488
    :cond_3
    move-object v5, p1

    .line 17170489
    :goto_2
    const-string v2, "PICTURE"

    .line 17170490
    .line 17170491
    invoke-virtual/range {v0 .. v5}, Ljai/p0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 17170492
    .line 17170493
    .line 17170494
    return-void
.end method
