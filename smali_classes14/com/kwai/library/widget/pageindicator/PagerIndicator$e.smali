.class public Lcom/kwai/library/widget/pageindicator/PagerIndicator$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/pageindicator/PagerIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/pageindicator/PagerIndicator;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/pageindicator/PagerIndicator;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$e;->a:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/library/widget/pageindicator/PagerIndicator;Lcom/kwai/library/widget/pageindicator/PagerIndicator$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$e;-><init>(Lcom/kwai/library/widget/pageindicator/PagerIndicator;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 1

    .line 16777216
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16777217
    .line 16777218
    sub-float/2addr v0, p1

    .line 16777219
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16777220
    .line 16777221
    .line 16777222
    move-result p1

    .line 16777223
    return p1
.end method
