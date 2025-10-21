.class public Lcom/kwai/library/widget/viewpager/GridViewPager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/viewpager/GridViewPager;->g(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/viewpager/GridViewPager;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/viewpager/GridViewPager;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$a;->a:Lcom/kwai/library/widget/viewpager/GridViewPager;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 2

    .line 33882112
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v0

    .line 33882116
    int-to-float v0, v0

    .line 33882117
    neg-float v1, p2

    .line 33882118
    mul-float v0, v0, v1

    .line 33882119
    .line 33882120
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33882124
    .line 33882125
    .line 33882126
    move-result v0

    .line 33882127
    int-to-float v0, v0

    .line 33882128
    mul-float v0, v0, p2

    .line 33882129
    .line 33882130
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 33882131
    .line 33882132
    .line 33882133
    return-void
.end method
