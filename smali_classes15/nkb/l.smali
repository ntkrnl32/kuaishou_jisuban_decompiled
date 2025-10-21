.class public final Lnkb/l;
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
.field public final synthetic b:Lnkb/c;


# direct methods
.method public constructor <init>(Lnkb/c;)V
    .locals 0

    iput-object p1, p0, Lnkb/l;->b:Lnkb/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Float;

    .line 17170433
    .line 17170434
    const-class v0, Lnkb/l;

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
    const-string v0, "it"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    const/4 v1, 0x0

    .line 17170455
    cmpl-float v0, v0, v1

    .line 17170456
    .line 17170457
    if-lez v0, :cond_2

    .line 17170458
    .line 17170459
    iget-object v0, p0, Lnkb/l;->b:Lnkb/c;

    .line 17170460
    .line 17170461
    iget-object v0, v0, Lnkb/c;->o:Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 17170462
    .line 17170463
    if-nez v0, :cond_1

    .line 17170464
    .line 17170465
    const-string v0, "mSegmentedProgressBar"

    .line 17170466
    .line 17170467
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    const/4 v0, 0x0

    .line 17170471
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17170472
    .line 17170473
    .line 17170474
    move-result p1

    .line 17170475
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->setAnimatorDuration(F)V

    .line 17170476
    .line 17170477
    .line 17170478
    :cond_2
    :goto_0
    return-void
.end method
