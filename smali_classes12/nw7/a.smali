.class public final synthetic Lnw7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lnw7/b;


# direct methods
.method public synthetic constructor <init>(Lnw7/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw7/a;->b:Lnw7/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lnw7/a;->b:Lnw7/b;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class v1, Lnw7/b;

    .line 17170440
    .line 17170441
    const-string v2, "8"

    .line 17170442
    .line 17170443
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v1

    .line 17170447
    if-eqz v1, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    iget-object v1, p1, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->b:Landroid/graphics/Bitmap;

    .line 17170451
    .line 17170452
    if-eqz v1, :cond_1

    .line 17170453
    .line 17170454
    iget-object p1, v0, Lnw7/b;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17170457
    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    iget v1, p1, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->c:I

    .line 17170461
    .line 17170462
    if-eqz v1, :cond_2

    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Lnw7/b;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    iget p1, p1, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->c:I

    .line 17170469
    .line 17170470
    const/4 v2, 0x0

    .line 17170471
    invoke-virtual {v0, v1, p1, v2}, Lfv7/d;->Oe(Lcom/yxcorp/gifshow/image/KwaiImageView;IZ)V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_2
    :goto_0
    return-void
.end method
