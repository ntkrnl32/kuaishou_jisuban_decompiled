.class public final Lcom/yxcorp/gifshow/slider/SliderView$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/slider/SliderView;->d(FFJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/slider/SliderView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/slider/SliderView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderView$c;->a:Lcom/yxcorp/gifshow/slider/SliderView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderView$c;->a:Lcom/yxcorp/gifshow/slider/SliderView;

    .line 16908289
    .line 16908290
    const/4 v0, 0x0

    .line 16908291
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/slider/SliderView;->o:Z

    .line 16908292
    .line 16908293
    return-void
.end method
