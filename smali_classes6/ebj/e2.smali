.class public final synthetic Lebj/e2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/e2;->b:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lebj/e2;->b:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;->f:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 327683
    .line 327684
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 327685
    .line 327686
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 327687
    .line 327688
    .line 327689
    return-void
.end method
