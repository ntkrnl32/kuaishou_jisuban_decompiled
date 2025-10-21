.class public final Lh9b/h$b;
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
    name = "b"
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
.field public final b:Landroid/graphics/Rect;

.field public final c:F


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;F)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Lh9b/h$b;->b:Landroid/graphics/Rect;

    .line 33882116
    .line 33882117
    iput p2, p0, Lh9b/h$b;->c:F

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 16973824
    check-cast p1, Lf9b/h$a;

    .line 16973825
    .line 16973826
    const-string v0, "HeatMapTracker"

    .line 16973827
    .line 16973828
    const-string v1, "cbr"

    .line 16973829
    .line 16973830
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973831
    .line 16973832
    .line 16973833
    iget-object v1, p1, Lf9b/h$a;->a:Landroid/graphics/Bitmap;

    .line 16973834
    .line 16973835
    if-eqz v1, :cond_3

    .line 16973836
    .line 16973837
    iget-object v2, p0, Lh9b/h$b;->b:Landroid/graphics/Rect;

    .line 16973838
    .line 16973839
    if-eqz v2, :cond_3

    .line 16973840
    .line 16973841
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v2

    .line 16973845
    if-eqz v2, :cond_0

    .line 16973846
    .line 16973847
    goto/16 :goto_1

    .line 16973848
    .line 16973849
    :cond_0
    :try_start_0
    iget-object v2, p0, Lh9b/h$b;->b:Landroid/graphics/Rect;

    .line 16973850
    .line 16973851
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 16973852
    .line 16973853
    int-to-float v2, v2

    .line 16973854
    iget v3, p0, Lh9b/h$b;->c:F

    .line 16973855
    .line 16973856
    div-float/2addr v2, v3

    .line 16973857
    float-to-int v2, v2

    .line 16973858
    const/4 v3, 0x0

    .line 16973859
    invoke-static {v2, v3}, Lagk/u;->u(II)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    iget-object v4, p0, Lh9b/h$b;->b:Landroid/graphics/Rect;

    .line 16973864
    .line 16973865
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 16973866
    .line 16973867
    int-to-float v4, v4

    .line 16973868
    iget v5, p0, Lh9b/h$b;->c:F

    .line 16973869
    .line 16973870
    div-float/2addr v4, v5

    .line 16973871
    float-to-int v4, v4

    .line 16973872
    invoke-static {v4, v3}, Lagk/u;->u(II)I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v3

    .line 16973876
    iget-object v4, p0, Lh9b/h$b;->b:Landroid/graphics/Rect;

    .line 16973877
    .line 16973878
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 16973879
    .line 16973880
    int-to-float v4, v4

    .line 16973881
    iget v5, p0, Lh9b/h$b;->c:F

    .line 16973882
    .line 16973883
    div-float/2addr v4, v5

    .line 16973884
    float-to-int v4, v4

    .line 16973885
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v5

    .line 16973889
    invoke-static {v4, v5}, Lagk/u;->B(II)I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v4

    .line 16973893
    iget-object v5, p0, Lh9b/h$b;->b:Landroid/graphics/Rect;

    .line 16973894
    .line 16973895
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 16973896
    .line 16973897
    int-to-float v5, v5

    .line 16973898
    iget v6, p0, Lh9b/h$b;->c:F

    .line 16973899
    .line 16973900
    div-float/2addr v5, v6

    .line 16973901
    float-to-int v5, v5

    .line 16973902
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v6

    .line 16973906
    invoke-static {v5, v6}, Lagk/u;->B(II)I

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v5

    .line 16973910
    sub-int/2addr v4, v2

    .line 16973911
    sub-int/2addr v5, v3

    .line 16973912
    if-lez v4, :cond_2

    .line 16973913
    .line 16973914
    if-gtz v5, :cond_1

    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_1
    invoke-static {v1, v2, v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v7

    .line 16973921
    iget-boolean v8, p1, Lf9b/h$a;->b:Z

    .line 16973922
    .line 16973923
    iget v9, p1, Lf9b/h$a;->c:I

    .line 16973924
    .line 16973925
    iget-object v10, p1, Lf9b/h$a;->d:Landroid/graphics/Rect;

    .line 16973926
    .line 16973927
    iget v11, p1, Lf9b/h$a;->e:F

    .line 16973928
    .line 16973929
    new-instance v1, Lf9b/h$a;

    .line 16973930
    .line 16973931
    move-object v6, v1

    .line 16973932
    invoke-direct/range {v6 .. v11}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;F)V

    .line 16973933
    .line 16973934
    .line 16973935
    move-object p1, v1

    .line 16973936
    goto :goto_1

    .line 16973937
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973940
    .line 16973941
    .line 16973942
    const-string v2, "crop region invalid: width="

    .line 16973943
    .line 16973944
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    .line 16973950
    const-string v2, ", height="

    .line 16973951
    .line 16973952
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v1

    .line 16973962
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973963
    .line 16973964
    .line 16973965
    goto :goto_1

    .line 16973966
    :catchall_0
    move-exception v1

    .line 16973967
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973970
    .line 16973971
    .line 16973972
    const-string v3, "crop region failed: "

    .line 16973973
    .line 16973974
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v1

    .line 16973981
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v1

    .line 16973988
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973989
    .line 16973990
    .line 16973991
    :cond_3
    :goto_1
    return-object p1
.end method
