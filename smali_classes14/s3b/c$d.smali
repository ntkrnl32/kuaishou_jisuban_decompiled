.class public final Ls3b/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls3b/c;->f(Ljava/util/List;Ls3b/c$a;Landroid/graphics/Bitmap;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/SurfaceView;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Ls3b/c$a;

.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;Lkotlin/jvm/internal/Ref$BooleanRef;Ls3b/c$a;Landroid/graphics/Bitmap;IIIILandroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Ls3b/c$d;->a:Landroid/view/SurfaceView;

    iput-object p2, p0, Ls3b/c$d;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Ls3b/c$d;->c:Ls3b/c$a;

    iput-object p4, p0, Ls3b/c$d;->d:Landroid/graphics/Bitmap;

    iput p5, p0, Ls3b/c$d;->e:I

    iput p6, p0, Ls3b/c$d;->f:I

    iput p7, p0, Ls3b/c$d;->g:I

    iput p8, p0, Ls3b/c$d;->h:I

    iput-object p9, p0, Ls3b/c$d;->i:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 5

    .line 16973824
    if-nez p1, :cond_2

    .line 16973825
    .line 16973826
    :try_start_0
    iget-object p1, p0, Ls3b/c$d;->a:Landroid/view/SurfaceView;

    .line 16973827
    .line 16973828
    const-string v0, "mSubLayer"

    .line 16973829
    .line 16973830
    invoke-static {p1, v0}, Lh5b/z;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    check-cast p1, Ljava/lang/Integer;

    .line 16973835
    .line 16973836
    if-eqz p1, :cond_0

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_0
    const/4 p1, 0x0

    .line 16973844
    :goto_0
    if-lez p1, :cond_1

    .line 16973845
    .line 16973846
    iget-object p1, p0, Ls3b/c$d;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16973847
    .line 16973848
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16973849
    .line 16973850
    if-nez p1, :cond_1

    .line 16973851
    .line 16973852
    sget-object p1, Ls3b/c;->b:Ls3b/c;

    .line 16973853
    .line 16973854
    iget-object v0, p0, Ls3b/c$d;->c:Ls3b/c$a;

    .line 16973855
    .line 16973856
    iget-object v1, p0, Ls3b/c$d;->d:Landroid/graphics/Bitmap;

    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0, v1}, Ls3b/c;->k(Ls3b/c$a;Landroid/graphics/Bitmap;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object p1, p0, Ls3b/c$d;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16973862
    .line 16973863
    const/4 v0, 0x1

    .line 16973864
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16973865
    .line 16973866
    :cond_1
    iget p1, p0, Ls3b/c$d;->e:I

    .line 16973867
    .line 16973868
    iget-object v0, p0, Ls3b/c$d;->c:Ls3b/c$a;

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Ls3b/c$a;->c()Landroid/graphics/Rect;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 16973875
    .line 16973876
    invoke-static {p1, v0}, Lagk/u;->u(II)I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    iget v0, p0, Ls3b/c$d;->f:I

    .line 16973881
    .line 16973882
    iget-object v1, p0, Ls3b/c$d;->c:Ls3b/c$a;

    .line 16973883
    .line 16973884
    invoke-virtual {v1}, Ls3b/c$a;->c()Landroid/graphics/Rect;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 16973889
    .line 16973890
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    iget v1, p0, Ls3b/c$d;->g:I

    .line 16973895
    .line 16973896
    iget-object v2, p0, Ls3b/c$d;->c:Ls3b/c$a;

    .line 16973897
    .line 16973898
    invoke-virtual {v2}, Ls3b/c$a;->c()Landroid/graphics/Rect;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v2

    .line 16973902
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 16973903
    .line 16973904
    invoke-static {v1, v2}, Lagk/u;->B(II)I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v1

    .line 16973908
    iget v2, p0, Ls3b/c$d;->h:I

    .line 16973909
    .line 16973910
    iget-object v3, p0, Ls3b/c$d;->c:Ls3b/c$a;

    .line 16973911
    .line 16973912
    invoke-virtual {v3}, Ls3b/c$a;->c()Landroid/graphics/Rect;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v3

    .line 16973916
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 16973917
    .line 16973918
    invoke-static {v2, v3}, Lagk/u;->B(II)I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v2

    .line 16973922
    new-instance v3, Landroid/graphics/Rect;

    .line 16973923
    .line 16973924
    invoke-direct {v3, p1, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16973925
    .line 16973926
    .line 16973927
    new-instance p1, Landroid/graphics/Rect;

    .line 16973928
    .line 16973929
    iget v0, v3, Landroid/graphics/Rect;->left:I

    .line 16973930
    .line 16973931
    iget-object v1, p0, Ls3b/c$d;->c:Ls3b/c$a;

    .line 16973932
    .line 16973933
    invoke-virtual {v1}, Ls3b/c$a;->c()Landroid/graphics/Rect;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v1

    .line 16973937
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 16973938
    .line 16973939
    sub-int/2addr v0, v1

    .line 16973940
    iget v1, v3, Landroid/graphics/Rect;->top:I

    .line 16973941
    .line 16973942
    iget-object v2, p0, Ls3b/c$d;->c:Ls3b/c$a;

    .line 16973943
    .line 16973944
    invoke-virtual {v2}, Ls3b/c$a;->c()Landroid/graphics/Rect;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v2

    .line 16973948
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 16973949
    .line 16973950
    sub-int/2addr v1, v2

    .line 16973951
    iget v2, v3, Landroid/graphics/Rect;->right:I

    .line 16973952
    .line 16973953
    iget-object v4, p0, Ls3b/c$d;->c:Ls3b/c$a;

    .line 16973954
    .line 16973955
    invoke-virtual {v4}, Ls3b/c$a;->c()Landroid/graphics/Rect;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v4

    .line 16973959
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 16973960
    .line 16973961
    sub-int/2addr v2, v4

    .line 16973962
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 16973963
    .line 16973964
    iget-object v4, p0, Ls3b/c$d;->c:Ls3b/c$a;

    .line 16973965
    .line 16973966
    invoke-virtual {v4}, Ls3b/c$a;->c()Landroid/graphics/Rect;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v4

    .line 16973970
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 16973971
    .line 16973972
    sub-int/2addr v3, v4

    .line 16973973
    invoke-direct {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16973974
    .line 16973975
    .line 16973976
    sget-object v0, Ls3b/c;->b:Ls3b/c;

    .line 16973977
    .line 16973978
    iget-object v1, p0, Ls3b/c$d;->c:Ls3b/c$a;

    .line 16973979
    .line 16973980
    iget-object v2, p0, Ls3b/c$d;->d:Landroid/graphics/Bitmap;

    .line 16973981
    .line 16973982
    iget-object v3, p0, Ls3b/c$d;->i:Landroid/graphics/Bitmap;

    .line 16973983
    .line 16973984
    invoke-virtual {v0, v1, v2, v3, p1}, Ls3b/c;->j(Ls3b/c$a;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973985
    .line 16973986
    .line 16973987
    goto :goto_1

    .line 16973988
    :catch_0
    move-exception p1

    .line 16973989
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973990
    .line 16973991
    .line 16973992
    const-string v0, "ScreenshotUtil"

    .line 16973993
    .line 16973994
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973995
    .line 16973996
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973997
    .line 16973998
    .line 16973999
    const-string v2, "drawSurfaceViews failed: "

    .line 16974000
    .line 16974001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object p1

    .line 16974011
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974012
    .line 16974013
    .line 16974014
    :cond_2
    :goto_1
    sget-object p1, Ls3b/c;->b:Ls3b/c;

    .line 16974015
    .line 16974016
    invoke-static {p1}, Ls3b/c;->a(Ls3b/c;)Ljava/lang/Object;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v0

    .line 16974020
    monitor-enter v0

    .line 16974021
    :try_start_1
    invoke-static {p1}, Ls3b/c;->a(Ls3b/c;)Ljava/lang/Object;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object p1

    .line 16974025
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 16974026
    .line 16974027
    .line 16974028
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16974029
    .line 16974030
    monitor-exit v0

    .line 16974031
    return-void

    .line 16974032
    :catchall_0
    move-exception p1

    .line 16974033
    monitor-exit v0

    .line 16974034
    throw p1
.end method
