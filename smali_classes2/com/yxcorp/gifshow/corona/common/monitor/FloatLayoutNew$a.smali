.class public final Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew$a;->b:Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew$a;->b:Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew$a;->b:Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;

    .line 786450
    .line 786451
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    if-lez v0, :cond_1

    .line 786456
    .line 786457
    if-lez v1, :cond_1

    .line 786458
    .line 786459
    iget-object v2, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew$a;->b:Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;

    .line 786460
    .line 786461
    iput v0, v2, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->h:I

    .line 786462
    .line 786463
    iput v1, v2, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->i:I

    .line 786464
    .line 786465
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786470
    .line 786471
    .line 786472
    :cond_1
    return-void
.end method
