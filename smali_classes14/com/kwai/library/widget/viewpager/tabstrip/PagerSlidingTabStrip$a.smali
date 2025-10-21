.class public Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->onConfigurationChanged(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$a;->b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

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
    .locals 3

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$a;->b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 131073
    .line 131074
    iget-boolean v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f0:Z

    .line 131075
    .line 131076
    if-eqz v1, :cond_0

    .line 131077
    .line 131078
    iget v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l:I

    .line 131079
    .line 131080
    const/4 v2, 0x0

    .line 131081
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v(II)V

    .line 131082
    .line 131083
    .line 131084
    :cond_0
    return-void
.end method
