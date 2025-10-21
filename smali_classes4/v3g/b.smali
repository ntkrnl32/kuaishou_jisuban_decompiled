.class public final synthetic Lv3g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3g/b;->b:Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    iput-object p2, p0, Lv3g/b;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 589824
    iget-object v0, p0, Lv3g/b;->b:Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 589825
    .line 589826
    iget-object v1, p0, Lv3g/b;->c:Landroid/view/View;

    .line 589827
    .line 589828
    sget v2, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->o:I

    .line 589829
    .line 589830
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->e(Landroid/view/View;)V

    .line 589831
    .line 589832
    .line 589833
    return-void
.end method
