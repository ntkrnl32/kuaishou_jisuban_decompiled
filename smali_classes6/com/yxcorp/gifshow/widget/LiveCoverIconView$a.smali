.class public Lcom/yxcorp/gifshow/widget/LiveCoverIconView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->p0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;

.field public final synthetic b:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/LiveCoverIconView;Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$a;->c:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$a;->a:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$a;->b:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$a;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$a;->c:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$a;->b:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->r0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->a()V

    .line 327700
    .line 327701
    .line 327702
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$a;->a:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;

    .line 327703
    .line 327704
    if-eqz v0, :cond_1

    .line 327705
    .line 327706
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;->a()V

    .line 327707
    .line 327708
    .line 327709
    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$a;->a:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;->onSuccess()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method
