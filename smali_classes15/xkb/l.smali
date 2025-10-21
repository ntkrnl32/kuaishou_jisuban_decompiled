.class public final synthetic Lxkb/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lxkb/n;


# direct methods
.method public synthetic constructor <init>(Lxkb/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxkb/l;->b:Lxkb/n;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lxkb/l;->b:Lxkb/n;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class v1, Lxkb/n;

    .line 17170440
    .line 17170441
    const-string v2, "29"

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
    iget-object v0, v0, Lxkb/n;->o:Lxkb/o;

    .line 17170451
    .line 17170452
    if-nez v0, :cond_1

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    const-class v1, Lxkb/o;

    .line 17170460
    .line 17170461
    const-string v2, "9"

    .line 17170462
    .line 17170463
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v1

    .line 17170467
    if-eqz v1, :cond_2

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_2
    iget-object v0, v0, Lxkb/o;->a:Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;

    .line 17170471
    .line 17170472
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->setEnableFirstHide(Z)V

    .line 17170473
    .line 17170474
    .line 17170475
    :goto_0
    return-void
.end method
