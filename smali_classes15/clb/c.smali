.class public final synthetic Lclb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lclb/u;


# direct methods
.method public synthetic constructor <init>(Lclb/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lclb/c;->b:Lclb/u;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lclb/c;->b:Lclb/u;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    iget-object v1, v0, Lclb/u;->o:Lclb/b0;

    .line 17170437
    .line 17170438
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    invoke-virtual {v0, p1}, Lclb/u;->n0(Z)Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result p1

    .line 17170446
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    const-class v0, Lclb/b0;

    .line 17170450
    .line 17170451
    const-string v2, "15"

    .line 17170452
    .line 17170453
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-eqz v0, :cond_0

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_0
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    iget-object p1, v1, Lclb/b0;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170463
    .line 17170464
    const/16 v0, 0x8

    .line 17170465
    .line 17170466
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170467
    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    iget-object p1, v1, Lclb/b0;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170471
    .line 17170472
    const/4 v0, 0x0

    .line 17170473
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170474
    .line 17170475
    .line 17170476
    :goto_0
    return-void
.end method
