.class public final Lblb/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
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

    iput-object p1, p0, Lblb/v;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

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
    const-class v0, Lblb/v;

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
    goto :goto_1

    .line 17170445
    :cond_0
    iget-object v0, p0, Lblb/v;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/music/a;->p0()Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaLinearLayout;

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
    move-result p1

    .line 17170460
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    const/4 p1, 0x0

    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/16 p1, 0x8

    .line 17170465
    .line 17170466
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17170467
    .line 17170468
    .line 17170469
    iget-object p1, p0, Lblb/v;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17170470
    .line 17170471
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/music/a;->B0()V

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_1
    return-void
.end method
