.class public final synthetic Luv7/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luv7/r;


# direct methods
.method public synthetic constructor <init>(Luv7/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv7/p;->b:Luv7/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Luv7/p;->b:Luv7/r;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    const-class v1, Luv7/r;

    .line 17170444
    .line 17170445
    const-string v2, "8"

    .line 17170446
    .line 17170447
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v1

    .line 17170451
    if-eqz v1, :cond_0

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_0
    iget-object v1, v0, Luv7/r;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17170455
    .line 17170456
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-nez v1, :cond_1

    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Luv7/r;->Je()V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil;->c(Landroid/app/Activity;Z)V

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_1
    :goto_0
    return-void
.end method
