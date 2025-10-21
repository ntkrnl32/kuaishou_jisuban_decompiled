.class public Lxwi/h$a;
.super Lywi/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxwi/h;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/SwipeLayout;)Lxwi/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/SwipeLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/SwipeLayout;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lxwi/h$a;->a:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lywi/c;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lxwi/h$a;->a:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    instance-of v0, v0, Landroid/view/View;

    .line 327687
    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    iget-object v0, p0, Lxwi/h$a;->a:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 327691
    .line 327692
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    check-cast v0, Landroid/view/View;

    .line 327697
    .line 327698
    const/4 v1, 0x0

    .line 327699
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 327700
    .line 327701
    .line 327702
    :cond_0
    return-void
.end method
