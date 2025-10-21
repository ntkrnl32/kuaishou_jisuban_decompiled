.class public final synthetic Lcpf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpf/d;->b:Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 51576832
    iget-object v0, p0, Lcpf/d;->b:Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;

    .line 51576833
    .line 51576834
    check-cast p1, Landroid/view/View;

    .line 51576835
    .line 51576836
    check-cast p2, Lk2/l;

    .line 51576837
    .line 51576838
    check-cast p3, Lsvi/f5;

    .line 51576839
    .line 51576840
    sget p1, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;->Q:I

    .line 51576841
    .line 51576842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576843
    .line 51576844
    .line 51576845
    if-eqz p2, :cond_0

    .line 51576846
    .line 51576847
    iget-object p1, v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 51576848
    .line 51576849
    invoke-virtual {p3}, Lsvi/f5;->a()I

    .line 51576850
    .line 51576851
    .line 51576852
    move-result p3

    .line 51576853
    const/4 v0, 0x2

    .line 51576854
    invoke-virtual {p2, v0}, Lk2/l;->f(I)Lz1/c;

    .line 51576855
    .line 51576856
    .line 51576857
    move-result-object p2

    .line 51576858
    iget p2, p2, Lz1/c;->d:I

    .line 51576859
    .line 51576860
    add-int/2addr p3, p2

    .line 51576861
    const/4 p2, 0x0

    .line 51576862
    invoke-virtual {p1, p2, p2, p2, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 51576863
    .line 51576864
    .line 51576865
    :cond_0
    const/4 p1, 0x0

    .line 51576866
    return-object p1
.end method
