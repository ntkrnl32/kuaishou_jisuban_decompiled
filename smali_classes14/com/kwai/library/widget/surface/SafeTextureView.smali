.class public Lcom/kwai/library/widget/surface/SafeTextureView;
.super Landroid/view/TextureView;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 2

    .line 131072
    :try_start_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131073
    .line 131074
    .line 131075
    goto :goto_0

    .line 131076
    :catchall_0
    move-exception v0

    .line 131077
    sget v1, Lhjd/b;->a:I

    .line 131078
    .line 131079
    if-eqz v1, :cond_0

    .line 131080
    .line 131081
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131082
    .line 131083
    .line 131084
    :cond_0
    :goto_0
    return-void
.end method
