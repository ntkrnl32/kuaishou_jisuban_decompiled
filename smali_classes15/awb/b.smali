.class public Lawb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lawb/b$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/app/Activity;Lawb/b$c;)V
    .locals 10

    .line 34209792
    const-class v0, Lawb/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object p0

    .line 34209808
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v2

    .line 34209816
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v3

    .line 34209820
    if-lez v2, :cond_3

    .line 34209821
    .line 34209822
    if-gtz v3, :cond_1

    .line 34209823
    .line 34209824
    goto :goto_1

    .line 34209825
    :cond_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34209826
    .line 34209827
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v2

    .line 34209831
    const/4 v3, 0x2

    .line 34209832
    new-array v3, v3, [I

    .line 34209833
    .line 34209834
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 34209835
    .line 34209836
    .line 34209837
    new-instance v4, Landroid/graphics/Rect;

    .line 34209838
    .line 34209839
    const/4 v5, 0x0

    .line 34209840
    aget v6, v3, v5

    .line 34209841
    .line 34209842
    const/4 v7, 0x1

    .line 34209843
    aget v8, v3, v7

    .line 34209844
    .line 34209845
    aget v5, v3, v5

    .line 34209846
    .line 34209847
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 34209848
    .line 34209849
    .line 34209850
    move-result v9

    .line 34209851
    add-int/2addr v5, v9

    .line 34209852
    aget v3, v3, v7

    .line 34209853
    .line 34209854
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 34209855
    .line 34209856
    .line 34209857
    move-result v0

    .line 34209858
    add-int/2addr v3, v0

    .line 34209859
    invoke-direct {v4, v6, v8, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34209860
    .line 34209861
    .line 34209862
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34209863
    .line 34209864
    const/16 v3, 0x1a

    .line 34209865
    .line 34209866
    if-lt v0, v3, :cond_2

    .line 34209867
    .line 34209868
    new-instance v0, Lawb/b$a;

    .line 34209869
    .line 34209870
    invoke-direct {v0, p1, v2}, Lawb/b$a;-><init>(Lawb/b$c;Landroid/graphics/Bitmap;)V

    .line 34209871
    .line 34209872
    .line 34209873
    new-instance p1, Landroid/os/Handler;

    .line 34209874
    .line 34209875
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object v1

    .line 34209879
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34209880
    .line 34209881
    .line 34209882
    invoke-static {p0, v4, v2, v0, p1}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 34209883
    .line 34209884
    .line 34209885
    goto :goto_0

    .line 34209886
    :cond_2
    check-cast p1, Lyvb/f;

    .line 34209887
    .line 34209888
    invoke-virtual {p1, v1}, Lyvb/f;->a(Landroid/graphics/Bitmap;)V

    .line 34209889
    .line 34209890
    .line 34209891
    :goto_0
    return-void

    .line 34209892
    :cond_3
    :goto_1
    check-cast p1, Lyvb/f;

    .line 34209893
    .line 34209894
    invoke-virtual {p1, v1}, Lyvb/f;->a(Landroid/graphics/Bitmap;)V

    .line 34209895
    .line 34209896
    .line 34209897
    return-void
.end method

.method public static b(Landroid/app/Activity;Ljava/util/ArrayList;Lawb/b$c;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Lawb/b$c;",
            ")V"
        }
    .end annotation

    .line 50593792
    const-class v4, Lawb/b;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "2"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object p0

    .line 50593811
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object v0

    .line 50593815
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 50593816
    .line 50593817
    .line 50593818
    move-result v1

    .line 50593819
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 50593820
    .line 50593821
    .line 50593822
    move-result v2

    .line 50593823
    const/4 v3, 0x0

    .line 50593824
    if-lez v1, :cond_3

    .line 50593825
    .line 50593826
    if-gtz v2, :cond_1

    .line 50593827
    .line 50593828
    goto :goto_1

    .line 50593829
    :cond_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 50593830
    .line 50593831
    invoke-static {v1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 50593832
    .line 50593833
    .line 50593834
    move-result-object v1

    .line 50593835
    const/4 v2, 0x2

    .line 50593836
    new-array v2, v2, [I

    .line 50593837
    .line 50593838
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 50593839
    .line 50593840
    .line 50593841
    new-instance v4, Landroid/graphics/Rect;

    .line 50593842
    .line 50593843
    const/4 v5, 0x0

    .line 50593844
    aget v6, v2, v5

    .line 50593845
    .line 50593846
    const/4 v7, 0x1

    .line 50593847
    aget v8, v2, v7

    .line 50593848
    .line 50593849
    aget v5, v2, v5

    .line 50593850
    .line 50593851
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 50593852
    .line 50593853
    .line 50593854
    move-result v9

    .line 50593855
    add-int/2addr v5, v9

    .line 50593856
    aget v2, v2, v7

    .line 50593857
    .line 50593858
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 50593859
    .line 50593860
    .line 50593861
    move-result v0

    .line 50593862
    add-int/2addr v2, v0

    .line 50593863
    invoke-direct {v4, v6, v8, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 50593864
    .line 50593865
    .line 50593866
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50593867
    .line 50593868
    const/16 v2, 0x1a

    .line 50593869
    .line 50593870
    if-lt v0, v2, :cond_2

    .line 50593871
    .line 50593872
    new-instance v0, Lawb/b$b;

    .line 50593873
    .line 50593874
    invoke-direct {v0, v1, p1, p2}, Lawb/b$b;-><init>(Landroid/graphics/Bitmap;Ljava/util/ArrayList;Lawb/b$c;)V

    .line 50593875
    .line 50593876
    .line 50593877
    new-instance p1, Landroid/os/Handler;

    .line 50593878
    .line 50593879
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50593880
    .line 50593881
    .line 50593882
    move-result-object p2

    .line 50593883
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50593884
    .line 50593885
    .line 50593886
    invoke-static {p0, v4, v1, v0, p1}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 50593887
    .line 50593888
    .line 50593889
    goto :goto_0

    .line 50593890
    :cond_2
    check-cast p2, Lyvb/f;

    .line 50593891
    .line 50593892
    invoke-virtual {p2, v3}, Lyvb/f;->a(Landroid/graphics/Bitmap;)V

    .line 50593893
    .line 50593894
    .line 50593895
    :goto_0
    return-void

    .line 50593896
    :cond_3
    :goto_1
    check-cast p2, Lyvb/f;

    .line 50593897
    .line 50593898
    invoke-virtual {p2, v3}, Lyvb/f;->a(Landroid/graphics/Bitmap;)V

    .line 50593899
    .line 50593900
    .line 50593901
    return-void
.end method
