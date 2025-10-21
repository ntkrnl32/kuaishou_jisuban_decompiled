.class public final Lcom/kwai/gifshow/post/api/feature/widget/PressedAlphaConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/gifshow/post/api/feature/widget/PressedAlphaConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/gifshow/post/api/feature/widget/PressedAlphaConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51183616
    const-string v0, "context"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183622
    .line 51183623
    .line 51183624
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 85000192
    and-int/lit8 p5, p4, 0x2

    .line 85000193
    .line 85000194
    if-eqz p5, :cond_0

    .line 85000195
    .line 85000196
    const/4 p2, 0x0

    .line 85000197
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 85000198
    .line 85000199
    if-eqz p4, :cond_1

    .line 85000200
    .line 85000201
    const/4 p3, 0x0

    .line 85000202
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/gifshow/post/api/feature/widget/PressedAlphaConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 85000203
    .line 85000204
    .line 85000205
    return-void
.end method


# virtual methods
.method public setPressed(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/feature/widget/PressedAlphaConstraintLayout;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 17039372
    .line 17039373
    .line 17039374
    if-eqz p1, :cond_1

    .line 17039375
    .line 17039376
    const/high16 p1, 0x3f000000    # 0.5f

    .line 17039377
    .line 17039378
    goto :goto_0

    .line 17039379
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17039380
    .line 17039381
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-void
.end method
