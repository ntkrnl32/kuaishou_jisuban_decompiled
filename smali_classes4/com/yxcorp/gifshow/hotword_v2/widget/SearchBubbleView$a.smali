.class public final Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf4g/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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


# virtual methods
.method public a(Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$a;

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
    const-string v0, "view"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p1, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->j:Landroid/graphics/drawable/GradientDrawable;

    .line 17170449
    .line 17170450
    const/4 v0, 0x1

    .line 17170451
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setDither(Z)V

    .line 17170452
    .line 17170453
    .line 17170454
    const v0, 0x7f051dee

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17170462
    .line 17170463
    .line 17170464
    sget v0, Lus8/c;->H0:I

    .line 17170465
    .line 17170466
    int-to-float v0, v0

    .line 17170467
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method
