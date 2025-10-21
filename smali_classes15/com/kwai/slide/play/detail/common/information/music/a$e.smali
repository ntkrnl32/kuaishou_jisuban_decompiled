.class public final Lcom/kwai/slide/play/detail/common/information/music/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/common/information/music/a;->s0(Lblb/f0;)V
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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/music/a;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/information/music/a$e;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a$e;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/music/a$e;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/music/a;->q0()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    const-string v1, "it"

    .line 17170452
    .line 17170453
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->setEnableMarquee(Z)V

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/music/a$e;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/music/a;->B0()V

    .line 17170466
    .line 17170467
    .line 17170468
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/music/a$e;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17170469
    .line 17170470
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p1

    .line 17170474
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/common/information/music/a;->C0(Z)V

    .line 17170475
    .line 17170476
    .line 17170477
    :goto_0
    return-void
.end method
