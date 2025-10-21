.class public Lcom/kwai/library/widget/button/KwaiRadioGroup;
.super Landroid/widget/RadioGroup;
.source "kSourceFile"


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 16777216
    iget-boolean v0, p0, Lcom/kwai/library/widget/button/KwaiRadioGroup;->b:Z

    .line 16777217
    .line 16777218
    if-nez v0, :cond_1

    .line 16777219
    .line 16777220
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    goto :goto_0

    .line 16777227
    :cond_0
    const/4 p1, 0x0

    .line 16777228
    goto :goto_1

    .line 16777229
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16777230
    :goto_1
    return p1
.end method

.method public setInterceptTouchEvent(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/button/KwaiRadioGroup;->b:Z

    .line 16777217
    .line 16777218
    return-void
.end method
