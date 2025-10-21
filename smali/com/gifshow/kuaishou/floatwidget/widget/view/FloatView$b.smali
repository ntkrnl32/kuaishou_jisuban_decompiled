.class public Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk41/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView$b;->a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67698688
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView$b;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v1

    .line 67698700
    const-class v6, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView$b;

    .line 67698701
    .line 67698702
    const-string v7, "1"

    .line 67698703
    .line 67698704
    move-object v2, p2

    .line 67698705
    move-object v3, p3

    .line 67698706
    move-object v4, p4

    .line 67698707
    move-object v5, p0

    .line 67698708
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698709
    .line 67698710
    .line 67698711
    move-result p1

    .line 67698712
    if-eqz p1, :cond_0

    .line 67698713
    .line 67698714
    return-void

    .line 67698715
    :cond_0
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView$b;->a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 67698716
    .line 67698717
    sget p2, Lim/y0;->a:I

    .line 67698718
    .line 67698719
    const-class p2, Lim/y0;

    .line 67698720
    .line 67698721
    const/4 p3, 0x0

    .line 67698722
    const-string v0, "48"

    .line 67698723
    .line 67698724
    invoke-static {p1, p4, p3, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698725
    .line 67698726
    .line 67698727
    move-result p2

    .line 67698728
    if-eqz p2, :cond_1

    .line 67698729
    .line 67698730
    goto :goto_0

    .line 67698731
    :cond_1
    if-eqz p1, :cond_3

    .line 67698732
    .line 67698733
    if-nez p4, :cond_2

    .line 67698734
    .line 67698735
    goto :goto_0

    .line 67698736
    :cond_2
    invoke-static {}, Lg51/a;->b()Lk41/o;

    .line 67698737
    .line 67698738
    .line 67698739
    move-result-object p2

    .line 67698740
    invoke-interface {p2}, Lk41/o;->a()Z

    .line 67698741
    .line 67698742
    .line 67698743
    move-result p2

    .line 67698744
    if-eqz p2, :cond_3

    .line 67698745
    .line 67698746
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 67698747
    .line 67698748
    .line 67698749
    move-result-object p2

    .line 67698750
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 67698751
    .line 67698752
    .line 67698753
    move-result-object p3

    .line 67698754
    const-string p4, "uge_pendant_switch_2_union_tk"

    .line 67698755
    .line 67698756
    invoke-interface {p3, p2, p4}, Lbk8/d;->Fe0(Landroid/app/Activity;Ljava/lang/String;)V

    .line 67698757
    .line 67698758
    .line 67698759
    invoke-static {p1}, Lim/y0;->b(Landroid/view/View;)V

    .line 67698760
    .line 67698761
    .line 67698762
    :cond_3
    :goto_0
    return-void
.end method

.method public clear()V
    .locals 0

    return-void
.end method

.method public failed(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
