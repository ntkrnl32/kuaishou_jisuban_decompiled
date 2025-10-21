.class public final Lh9b/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh9b/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lf9b/h$a;",
        "Lf9b/h$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput p1, p0, Lh9b/h$c;->b:F

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 16973824
    check-cast p1, Lf9b/h$a;

    .line 16973825
    .line 16973826
    const-string v0, "cbr"

    .line 16973827
    .line 16973828
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v0, p1, Lf9b/h$a;->a:Landroid/graphics/Bitmap;

    .line 16973832
    .line 16973833
    if-eqz v0, :cond_1

    .line 16973834
    .line 16973835
    sget-object v1, Lh9b/h;->G:Lh9b/h;

    .line 16973836
    .line 16973837
    invoke-static {v1}, Lh9b/h;->d(Lh9b/h;)I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v2

    .line 16973841
    if-lez v2, :cond_1

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v2

    .line 16973847
    invoke-static {v1}, Lh9b/h;->d(Lh9b/h;)I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v3

    .line 16973851
    if-gt v2, v3, :cond_0

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_0
    invoke-static {v1}, Lh9b/h;->d(Lh9b/h;)I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    int-to-float v1, v1

    .line 16973859
    iget v2, p0, Lh9b/h$c;->b:F

    .line 16973860
    .line 16973861
    div-float/2addr v1, v2

    .line 16973862
    float-to-int v1, v1

    .line 16973863
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v3

    .line 16973871
    sub-int/2addr v3, v1

    .line 16973872
    const/4 v1, 0x0

    .line 16973873
    invoke-static {v0, v1, v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v5

    .line 16973877
    iget-boolean v6, p1, Lf9b/h$a;->b:Z

    .line 16973878
    .line 16973879
    iget v7, p1, Lf9b/h$a;->c:I

    .line 16973880
    .line 16973881
    iget-object v8, p1, Lf9b/h$a;->d:Landroid/graphics/Rect;

    .line 16973882
    .line 16973883
    iget v9, p1, Lf9b/h$a;->e:F

    .line 16973884
    .line 16973885
    new-instance v0, Lf9b/h$a;

    .line 16973886
    .line 16973887
    move-object v4, v0

    .line 16973888
    invoke-direct/range {v4 .. v9}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973889
    .line 16973890
    .line 16973891
    move-object p1, v0

    .line 16973892
    goto :goto_0

    .line 16973893
    :catchall_0
    move-exception v0

    .line 16973894
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v2, "cut navigation bar failed: "

    .line 16973900
    .line 16973901
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    const-string v1, "HeatMapTracker"

    .line 16973916
    .line 16973917
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_1
    :goto_0
    return-object p1
.end method
