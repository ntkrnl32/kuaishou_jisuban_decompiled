.class public final Lp4i/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp4i/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lp4i/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lp4i/a$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    int-to-float v0, v0

    .line 17170448
    const/high16 v1, 0x40000000    # 2.0f

    .line 17170449
    .line 17170450
    div-float/2addr v0, v1

    .line 17170451
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    int-to-float v0, v0

    .line 17170459
    div-float/2addr v0, v1

    .line 17170460
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method
