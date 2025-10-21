.class public final synthetic Lox8/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lox8/o;

.field public final synthetic d:Ld5k/c;

.field public final synthetic e:Lcom/yxcorp/gifshow/entity/QPreInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lox8/o;Ld5k/c;Lcom/yxcorp/gifshow/entity/QPreInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lox8/i;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lox8/i;->c:Lox8/o;

    iput-object p3, p0, Lox8/i;->d:Ld5k/c;

    iput-object p4, p0, Lox8/i;->e:Lcom/yxcorp/gifshow/entity/QPreInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17170432
    iget-object v0, p0, Lox8/i;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lox8/i;->c:Lox8/o;

    .line 17170435
    .line 17170436
    iget-object v2, p0, Lox8/i;->d:Ld5k/c;

    .line 17170437
    .line 17170438
    iget-object v3, p0, Lox8/i;->e:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17170439
    .line 17170440
    check-cast p1, Lju8/c;

    .line 17170441
    .line 17170442
    invoke-virtual {v1}, Lox8/o;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object v4

    .line 17170446
    new-instance v5, Lnk9/d;

    .line 17170447
    .line 17170448
    invoke-direct {v5}, Lnk9/d;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    const/4 v6, 0x1

    .line 17170452
    invoke-virtual {v5, v6}, Lnk9/d;->v(Z)Lnk9/d;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v5, v6}, Lnk9/d;->s(Z)Lnk9/d;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Lox8/o;->c()Landroid/os/Bundle;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-virtual {v5, v1}, Lnk9/d;->t(Landroid/os/Bundle;)Lnk9/d;

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v5, v2}, Lnk9/d;->a(Ld5k/c;)Lnk9/d;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    invoke-virtual {v1, v3}, Lnk9/d;->w(Lcom/yxcorp/gifshow/entity/QPreInfo;)Lnk9/d;

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-interface {p1, v0, v4, v1}, Lju8/c;->OF(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lnk9/d;)V

    .line 17170473
    .line 17170474
    .line 17170475
    return-void
.end method
