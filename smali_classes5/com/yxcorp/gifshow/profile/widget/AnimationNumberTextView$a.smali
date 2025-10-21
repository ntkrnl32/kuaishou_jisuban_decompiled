.class public Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView$a;->b:Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView$a;->b:Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;

    .line 786444
    .line 786445
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->i:Z

    .line 786446
    .line 786447
    if-eqz v1, :cond_2

    .line 786448
    .line 786449
    const-wide/16 v1, 0x14

    .line 786450
    .line 786451
    invoke-virtual {v0, p0, v1, v2}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 786452
    .line 786453
    .line 786454
    const/4 v0, 0x0

    .line 786455
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView$a;->b:Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;

    .line 786456
    .line 786457
    iget v2, v1, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->b:I

    .line 786458
    .line 786459
    if-ge v0, v2, :cond_1

    .line 786460
    .line 786461
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->d:[I

    .line 786462
    .line 786463
    aget v3, v2, v0

    .line 786464
    .line 786465
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->c:[I

    .line 786466
    .line 786467
    aget v1, v1, v0

    .line 786468
    .line 786469
    sub-int/2addr v3, v1

    .line 786470
    aput v3, v2, v0

    .line 786471
    .line 786472
    add-int/lit8 v0, v0, 0x1

    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->invalidate()V

    .line 786476
    .line 786477
    .line 786478
    :cond_2
    return-void
.end method
