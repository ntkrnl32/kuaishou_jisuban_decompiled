.class public final synthetic Ly0g/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ly0g/p;


# direct methods
.method public synthetic constructor <init>(Ly0g/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0g/o;->b:Ly0g/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Ly0g/o;->b:Ly0g/p;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    iget-object v0, v0, Ly0g/p;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170437
    .line 17170438
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    const/16 p1, 0x8

    .line 17170445
    .line 17170446
    goto :goto_0

    .line 17170447
    :cond_0
    const/4 p1, 0x0

    .line 17170448
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method
