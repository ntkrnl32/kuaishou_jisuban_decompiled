.class public final synthetic Lt5g/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lt5g/j;


# direct methods
.method public synthetic constructor <init>(Lt5g/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5g/i;->b:Lt5g/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lt5g/i;->b:Lt5g/j;

    .line 17170433
    .line 17170434
    check-cast p1, Lsy7/a;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class v1, Lt5g/j;

    .line 17170440
    .line 17170441
    const-string v2, "7"

    .line 17170442
    .line 17170443
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result p1

    .line 17170447
    if-eqz p1, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    iget-object p1, v0, Lt5g/j;->b:Lvzf/f;

    .line 17170451
    .line 17170452
    if-eqz p1, :cond_1

    .line 17170453
    .line 17170454
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    iget-object v1, v0, Lt5g/j;->b:Lvzf/f;

    .line 17170459
    .line 17170460
    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/a;->q(Ljava/lang/Object;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    const/4 p1, 0x0

    .line 17170464
    iput-object p1, v0, Lt5g/j;->b:Lvzf/f;

    .line 17170465
    .line 17170466
    :cond_1
    :goto_0
    return-void
.end method
