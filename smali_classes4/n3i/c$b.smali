.class public final Ln3i/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln3i/c;->onCompleted(Landroid/graphics/drawable/Drawable;)V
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
.field public final synthetic b:Ln3i/b;


# direct methods
.method public constructor <init>(Ln3i/b;)V
    .locals 0

    iput-object p1, p0, Ln3i/c$b;->b:Ln3i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    check-cast p1, Ljava/io/File;

    .line 17170433
    .line 17170434
    const-class v0, Ln3i/c$b;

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
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object p1, p0, Ln3i/c$b;->b:Ln3i/b;

    .line 17170446
    .line 17170447
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    const-class v0, Ln3i/b;

    .line 17170451
    .line 17170452
    const-string v1, "12"

    .line 17170453
    .line 17170454
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const v0, 0xcb98120

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    check-cast v0, Lkp8/j;

    .line 17170469
    .line 17170470
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v1

    .line 17170474
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17170475
    .line 17170476
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170480
    .line 17170481
    iget-object v2, p1, Ln3i/b;->F:Lcom/kwai/framework/model/user/UserStatus;

    .line 17170482
    .line 17170483
    const/4 v3, 0x1

    .line 17170484
    new-instance v4, Ln3i/d;

    .line 17170485
    .line 17170486
    invoke-direct {v4, p1}, Ln3i/d;-><init>(Ln3i/b;)V

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-interface {v0, v1, v2, v3, v4}, Lkp8/j;->bq0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/UserStatus;ZLkp8/m;)V

    .line 17170490
    .line 17170491
    .line 17170492
    :goto_0
    return-void
.end method
