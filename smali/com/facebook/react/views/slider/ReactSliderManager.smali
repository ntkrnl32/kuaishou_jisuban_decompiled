.class public Lcom/facebook/react/views/slider/ReactSliderManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source "kSourceFile"

# interfaces
.implements Lgj/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/views/slider/ReactSliderManager$b;,
        Lcom/facebook/react/views/slider/ReactSliderManager$ReactSliderShadowNode;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/SimpleViewManager<",
        "Lcom/facebook/react/views/slider/ReactSlider;",
        ">;",
        "Lgj/y<",
        "Lcom/facebook/react/views/slider/ReactSlider;",
        ">;"
    }
.end annotation


# static fields
.field public static final ON_CHANGE_LISTENER:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field public static sAccessibilityDelegate:Lcom/facebook/react/views/slider/ReactSliderManager$b;


# instance fields
.field public final mDelegate:Lwi/h1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwi/h1<",
            "Lcom/facebook/react/views/slider/ReactSlider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/facebook/react/views/slider/ReactSliderManager$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/facebook/react/views/slider/ReactSliderManager$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/facebook/react/views/slider/ReactSliderManager;->ON_CHANGE_LISTENER:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 65542
    .line 65543
    new-instance v0, Lcom/facebook/react/views/slider/ReactSliderManager$b;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lcom/facebook/react/views/slider/ReactSliderManager$b;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/facebook/react/views/slider/ReactSliderManager;->sAccessibilityDelegate:Lcom/facebook/react/views/slider/ReactSliderManager$b;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/uimanager/SimpleViewManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Lgj/x;

    .line 65540
    .line 65541
    invoke-direct {v0, p0}, Lgj/x;-><init>(Lwi/c;)V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/facebook/react/views/slider/ReactSliderManager;->mDelegate:Lwi/h1;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public bridge synthetic addEventEmitters(Lwi/q0;Landroid/view/View;)V
    .locals 0

    .line 34340864
    check-cast p2, Lcom/facebook/react/views/slider/ReactSlider;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/slider/ReactSliderManager;->addEventEmitters(Lwi/q0;Lcom/facebook/react/views/slider/ReactSlider;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public addEventEmitters(Lwi/q0;Lcom/facebook/react/views/slider/ReactSlider;)V
    .locals 0

    .line 34406400
    sget-object p1, Lcom/facebook/react/views/slider/ReactSliderManager;->ON_CHANGE_LISTENER:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 34406401
    .line 34406402
    invoke-virtual {p2, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 34406403
    .line 34406404
    .line 34406405
    return-void
.end method

.method public createShadowNodeInstance()Lcom/facebook/react/uimanager/LayoutShadowNode;
    .locals 2

    .line 65536
    new-instance v0, Lcom/facebook/react/views/slider/ReactSliderManager$ReactSliderShadowNode;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/facebook/react/views/slider/ReactSliderManager$ReactSliderShadowNode;-><init>(Lcom/facebook/react/views/slider/ReactSliderManager$a;)V

    .line 65540
    .line 65541
    .line 65542
    return-object v0
.end method

.method public bridge synthetic createShadowNodeInstance()Lwi/z;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/react/views/slider/ReactSliderManager;->createShadowNodeInstance()Lcom/facebook/react/uimanager/LayoutShadowNode;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/slider/ReactSliderManager;->createViewInstance(Lwi/q0;)Lcom/facebook/react/views/slider/ReactSlider;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/facebook/react/views/slider/ReactSlider;
    .locals 3

    .line 18546688
    new-instance v0, Lcom/facebook/react/views/slider/ReactSlider;

    .line 18546689
    .line 18546690
    const/4 v1, 0x0

    .line 18546691
    const v2, 0x101007b

    .line 18546692
    .line 18546693
    .line 18546694
    invoke-direct {v0, p1, v1, v2}, Lcom/facebook/react/views/slider/ReactSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18546695
    .line 18546696
    .line 18546697
    sget-object p1, Lcom/facebook/react/views/slider/ReactSliderManager;->sAccessibilityDelegate:Lcom/facebook/react/views/slider/ReactSliderManager$b;

    .line 18546698
    .line 18546699
    invoke-static {v0, p1}, Lk2/i0;->s0(Landroid/view/View;Lk2/a;)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-object v0
.end method

.method public getDelegate()Lwi/h1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwi/h1<",
            "Lcom/facebook/react/views/slider/ReactSlider;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/react/views/slider/ReactSliderManager;->mDelegate:Lwi/h1;

    .line 1
    .line 2
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 2

    .line 65536
    const-string v0, "registrationName"

    .line 65537
    .line 65538
    const-string v1, "onSlidingComplete"

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-string v1, "topSlidingComplete"

    .line 65545
    .line 65546
    invoke-static {v1, v0}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RCTSlider"

    return-object v0
.end method

.method public getShadowNodeClass()Ljava/lang/Class;
    .locals 1

    .line 0
    const-class v0, Lcom/facebook/react/views/slider/ReactSliderManager$ReactSliderShadowNode;

    .line 1
    .line 2
    return-object v0
.end method

.method public measure(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J
    .locals 0

    .line 135856128
    new-instance p2, Lcom/facebook/react/views/slider/ReactSlider;

    .line 135856129
    .line 135856130
    const/4 p3, 0x0

    .line 135856131
    const p4, 0x101007b

    .line 135856132
    .line 135856133
    .line 135856134
    invoke-direct {p2, p1, p3, p4}, Lcom/facebook/react/views/slider/ReactSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 135856135
    .line 135856136
    .line 135856137
    const/4 p1, -0x2

    .line 135856138
    const/4 p3, 0x0

    .line 135856139
    invoke-static {p1, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 135856140
    .line 135856141
    .line 135856142
    move-result p1

    .line 135856143
    invoke-virtual {p2, p1, p1}, Landroid/widget/SeekBar;->measure(II)V

    .line 135856144
    .line 135856145
    .line 135856146
    invoke-virtual {p2}, Landroid/widget/SeekBar;->getMeasuredWidth()I

    .line 135856147
    .line 135856148
    .line 135856149
    move-result p1

    .line 135856150
    int-to-float p1, p1

    .line 135856151
    invoke-static {p1}, Lwi/q;->a(F)F

    .line 135856152
    .line 135856153
    .line 135856154
    move-result p1

    .line 135856155
    invoke-virtual {p2}, Landroid/widget/SeekBar;->getMeasuredHeight()I

    .line 135856156
    .line 135856157
    .line 135856158
    move-result p2

    .line 135856159
    int-to-float p2, p2

    .line 135856160
    invoke-static {p2}, Lwi/q;->a(F)F

    .line 135856161
    .line 135856162
    .line 135856163
    move-result p2

    .line 135856164
    invoke-static {p1, p2}, Llk/f;->a(FF)J

    .line 135856165
    .line 135856166
    .line 135856167
    move-result-wide p1

    .line 135856168
    return-wide p1
.end method

.method public bridge synthetic setDisabled(Landroid/view/View;Z)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/slider/ReactSlider;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/slider/ReactSliderManager;->setDisabled(Lcom/facebook/react/views/slider/ReactSlider;Z)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setDisabled(Lcom/facebook/react/views/slider/ReactSlider;Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setEnabled(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultBoolean = true
        name = "enabled"
    .end annotation

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/slider/ReactSlider;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/slider/ReactSliderManager;->setEnabled(Lcom/facebook/react/views/slider/ReactSlider;Z)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setEnabled(Lcom/facebook/react/views/slider/ReactSlider;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultBoolean = true
        name = "enabled"
    .end annotation

    .line 34406400
    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 34406401
    .line 34406402
    .line 34406403
    return-void
.end method

.method public bridge synthetic setMaximumTrackImage(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/slider/ReactSlider;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/slider/ReactSliderManager;->setMaximumTrackImage(Lcom/facebook/react/views/slider/ReactSlider;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setMaximumTrackImage(Lcom/facebook/react/views/slider/ReactSlider;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setMaximumTrackTintColor(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "maximumTrackTintColor"
    .end annotation

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/slider/ReactSlider;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/slider/ReactSliderManager;->setMaximumTrackTintColor(Lcom/facebook/react/views/slider/ReactSlider;Ljava/lang/Integer;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setMaximumTrackTintColor(Lcom/facebook/react/views/slider/ReactSlider;Ljava/lang/Integer;)V
    .locals 1
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "maximumTrackTintColor"
    .end annotation

    .line 38600704
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    .line 38600705
    .line 38600706
    .line 38600707
    move-result-object p1

    .line 38600708
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 38600709
    .line 38600710
    .line 38600711
    move-result-object p1

    .line 38600712
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 38600713
    .line 38600714
    const/high16 v0, 0x1020000

    .line 38600715
    .line 38600716
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 38600717
    .line 38600718
    .line 38600719
    move-result-object p1

    .line 38600720
    if-nez p2, :cond_0

    .line 38600721
    .line 38600722
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 38600723
    .line 38600724
    .line 38600725
    goto :goto_0

    .line 38600726
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38600727
    .line 38600728
    .line 38600729
    move-result p2

    .line 38600730
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 38600731
    .line 38600732
    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 38600733
    .line 38600734
    .line 38600735
    :goto_0
    return-void
.end method

.method public bridge synthetic setMaximumValue(Landroid/view/View;D)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultDouble = 1.0
        name = "maximumValue"
    .end annotation

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/slider/ReactSlider;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/slider/ReactSliderManager;->setMaximumValue(Lcom/facebook/react/views/slider/ReactSlider;D)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setMaximumValue(Lcom/facebook/react/views/slider/ReactSlider;D)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultDouble = 1.0
        name = "maximumValue"
    .end annotation

    .line 34406400
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/views/slider/ReactSlider;->setMaxValue(D)V

    .line 34406401
    .line 34406402
    .line 34406403
    return-void
.end method

.method public bridge synthetic setMinimumTrackImage(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/slider/ReactSlider;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/slider/ReactSliderManager;->setMinimumTrackImage(Lcom/facebook/react/views/slider/ReactSlider;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setMinimumTrackImage(Lcom/facebook/react/views/slider/ReactSlider;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setMinimumTrackTintColor(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "minimumTrackTintColor"
    .end annotation

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/slider/ReactSlider;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/slider/ReactSliderManager;->setMinimumTrackTintColor(Lcom/facebook/react/views/slider/ReactSlider;Ljava/lang/Integer;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setMinimumTrackTintColor(Lcom/facebook/react/views/slider/ReactSlider;Ljava/lang/Integer;)V
    .locals 1
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "minimumTrackTintColor"
    .end annotation

    .line 38600704
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    .line 38600705
    .line 38600706
    .line 38600707
    move-result-object p1

    .line 38600708
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 38600709
    .line 38600710
    .line 38600711
    move-result-object p1

    .line 38600712
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 38600713
    .line 38600714
    const v0, 0x102000d

    .line 38600715
    .line 38600716
    .line 38600717
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 38600718
    .line 38600719
    .line 38600720
    move-result-object p1

    .line 38600721
    if-nez p2, :cond_0

    .line 38600722
    .line 38600723
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 38600724
    .line 38600725
    .line 38600726
    goto :goto_0

    .line 38600727
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38600728
    .line 38600729
    .line 38600730
    move-result p2

    .line 38600731
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 38600732
    .line 38600733
    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 38600734
    .line 38600735
    .line 38600736
    :goto_0
    return-void
.end method

.method public bridge synthetic setMinimumValue(Landroid/view/View;D)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultDouble = 0.0
        name = "minimumValue"
    .end annotation

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/slider/ReactSlider;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/slider/ReactSliderManager;->setMinimumValue(Lcom/facebook/react/views/slider/ReactSlider;D)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setMinimumValue(Lcom/facebook/react/views/slider/ReactSlider;D)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultDouble = 0.0
        name = "minimumValue"
    .end annotation

    .line 34406400
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/views/slider/ReactSlider;->setMinValue(D)V

    .line 34406401
    .line 34406402
    .line 34406403
    return-void
.end method

.method public bridge synthetic setStep(Landroid/view/View;D)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultDouble = 0.0
        name = "step"
    .end annotation

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/slider/ReactSlider;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/slider/ReactSliderManager;->setStep(Lcom/facebook/react/views/slider/ReactSlider;D)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setStep(Lcom/facebook/react/views/slider/ReactSlider;D)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultDouble = 0.0
        name = "step"
    .end annotation

    .line 34406400
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/views/slider/ReactSlider;->setStep(D)V

    .line 34406401
    .line 34406402
    .line 34406403
    return-void
.end method

.method public bridge synthetic setTestID(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/slider/ReactSlider;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/slider/ReactSliderManager;->setTestID(Lcom/facebook/react/views/slider/ReactSlider;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setTestID(Lcom/facebook/react/views/slider/ReactSlider;Ljava/lang/String;)V
    .locals 0

    .line 34406400
    invoke-super {p0, p1, p2}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 34406401
    .line 34406402
    .line 34406403
    return-void
.end method

.method public bridge synthetic setThumbImage(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/slider/ReactSlider;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/slider/ReactSliderManager;->setThumbImage(Lcom/facebook/react/views/slider/ReactSlider;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setThumbImage(Lcom/facebook/react/views/slider/ReactSlider;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setThumbTintColor(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "thumbTintColor"
    .end annotation

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/slider/ReactSlider;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/slider/ReactSliderManager;->setThumbTintColor(Lcom/facebook/react/views/slider/ReactSlider;Ljava/lang/Integer;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setThumbTintColor(Lcom/facebook/react/views/slider/ReactSlider;Ljava/lang/Integer;)V
    .locals 1
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "thumbTintColor"
    .end annotation

    .line 35520512
    if-nez p2, :cond_0

    .line 35520513
    .line 35520514
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p1

    .line 35520518
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 35520519
    .line 35520520
    .line 35520521
    goto :goto_0

    .line 35520522
    :cond_0
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p1

    .line 35520526
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35520527
    .line 35520528
    .line 35520529
    move-result p2

    .line 35520530
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 35520531
    .line 35520532
    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 35520533
    .line 35520534
    .line 35520535
    :goto_0
    return-void
.end method

.method public bridge synthetic setTrackImage(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/slider/ReactSlider;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/slider/ReactSliderManager;->setTrackImage(Lcom/facebook/react/views/slider/ReactSlider;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setTrackImage(Lcom/facebook/react/views/slider/ReactSlider;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setValue(Landroid/view/View;D)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultDouble = 0.0
        name = "value"
    .end annotation

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/slider/ReactSlider;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/slider/ReactSliderManager;->setValue(Lcom/facebook/react/views/slider/ReactSlider;D)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setValue(Lcom/facebook/react/views/slider/ReactSlider;D)V
    .locals 1
    .annotation runtime Lxi/a;
        defaultDouble = 0.0
        name = "value"
    .end annotation

    .line 37617664
    const/4 v0, 0x0

    .line 37617665
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 37617666
    .line 37617667
    .line 37617668
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/views/slider/ReactSlider;->setValue(D)V

    .line 37617669
    .line 37617670
    .line 37617671
    sget-object p2, Lcom/facebook/react/views/slider/ReactSliderManager;->ON_CHANGE_LISTENER:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 37617672
    .line 37617673
    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 37617674
    .line 37617675
    .line 37617676
    return-void
.end method
