.class public final synthetic Lox8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lox8/o;


# direct methods
.method public synthetic constructor <init>(Lox8/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lox8/h;->b:Lox8/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lox8/h;->b:Lox8/o;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Throwable;

    .line 17170435
    .line 17170436
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    const-string v2, "RecreationSourcePhotoDownloadHandler"

    .line 17170441
    .line 17170442
    const-string v3, "startVideoRecreation load Plugin error"

    .line 17170443
    .line 17170444
    invoke-virtual {v1, v2, v3, p1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Lox8/o;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 17170458
    .line 17170459
    const/16 v3, 0x11

    .line 17170460
    .line 17170461
    invoke-direct {v1, v0, v2, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method
