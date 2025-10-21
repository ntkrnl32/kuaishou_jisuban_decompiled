.class public final Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;-><init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$b;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 154271744
    sub-int p1, p2, p4

    .line 154271745
    .line 154271746
    sub-int/2addr p6, p8

    .line 154271747
    if-ne p1, p6, :cond_0

    .line 154271748
    .line 154271749
    sub-int/2addr p3, p5

    .line 154271750
    sub-int/2addr p7, p9

    .line 154271751
    if-eq p3, p7, :cond_2

    .line 154271752
    .line 154271753
    :cond_0
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 154271754
    .line 154271755
    .line 154271756
    move-result-object p1

    .line 154271757
    new-instance p3, Ljava/lang/StringBuilder;

    .line 154271758
    .line 154271759
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 154271760
    .line 154271761
    .line 154271762
    const-string p5, "mLayoutChangeListener adjustCoverSize: "

    .line 154271763
    .line 154271764
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154271765
    .line 154271766
    .line 154271767
    iget-object p5, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$b;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 154271768
    .line 154271769
    iget-object p5, p5, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 154271770
    .line 154271771
    if-nez p5, :cond_1

    .line 154271772
    .line 154271773
    const-string p5, "mModel"

    .line 154271774
    .line 154271775
    invoke-static {p5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 154271776
    .line 154271777
    .line 154271778
    const/4 p5, 0x0

    .line 154271779
    :cond_1
    invoke-virtual {p5}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g()I

    .line 154271780
    .line 154271781
    .line 154271782
    move-result p5

    .line 154271783
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154271784
    .line 154271785
    .line 154271786
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154271787
    .line 154271788
    .line 154271789
    move-result-object p3

    .line 154271790
    const/4 p5, 0x0

    .line 154271791
    new-array p5, p5, [Ljava/lang/Object;

    .line 154271792
    .line 154271793
    const-string p6, "SlideAtlasRecyclerView"

    .line 154271794
    .line 154271795
    invoke-virtual {p1, p6, p3, p5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154271796
    .line 154271797
    .line 154271798
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$b;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 154271799
    .line 154271800
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 154271801
    .line 154271802
    .line 154271803
    move-result-object p1

    .line 154271804
    new-instance p3, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$b$a;

    .line 154271805
    .line 154271806
    iget-object p5, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$b;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 154271807
    .line 154271808
    invoke-direct {p3, p5, p4, p2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$b$a;-><init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;II)V

    .line 154271809
    .line 154271810
    .line 154271811
    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 154271812
    .line 154271813
    .line 154271814
    :cond_2
    return-void
.end method
