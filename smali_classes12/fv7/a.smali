.class public final synthetic Lfv7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfv7/d;


# direct methods
.method public synthetic constructor <init>(Lfv7/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv7/a;->b:Lfv7/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lfv7/a;->b:Lfv7/d;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object p1

    .line 17170443
    const/4 v1, 0x0

    .line 17170444
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170445
    .line 17170446
    const-string v2, "BasePhotoCoverPresenter"

    .line 17170447
    .line 17170448
    const-string v3, "new photo update"

    .line 17170449
    .line 17170450
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Lfv7/d;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    iget-object v1, v0, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170458
    .line 17170459
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getColor()I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v1

    .line 17170463
    const/4 v2, 0x1

    .line 17170464
    invoke-virtual {v0, p1, v1, v2}, Lfv7/d;->Oe(Lcom/yxcorp/gifshow/image/KwaiImageView;IZ)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method
