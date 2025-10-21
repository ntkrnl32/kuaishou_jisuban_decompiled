.class public Lcom/kwai/library/widget/viewpager/VerticalViewPager$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/viewpager/VerticalViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/viewpager/VerticalViewPager;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/viewpager/VerticalViewPager;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$c;->b:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$c;->b:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setScrollState(I)V

    .line 262148
    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$c;->b:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M()V

    .line 262153
    .line 262154
    .line 262155
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$c;->b:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
