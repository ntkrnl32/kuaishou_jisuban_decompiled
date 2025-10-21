.class public final Lf9b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g<",
        "Lf9b/h$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lf9b/a$a;

.field public final synthetic d:Lf9b/h$d;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lf9b/a$a;Lf9b/h$d;)V
    .locals 0

    iput-object p1, p0, Lf9b/b;->b:Landroid/app/Activity;

    iput-object p2, p0, Lf9b/b;->c:Lf9b/a$a;

    iput-object p3, p0, Lf9b/b;->d:Lf9b/h$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lf9b/h$a;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-string v0, "emitter"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973830
    .line 16973831
    const/16 v1, 0x1a

    .line 16973832
    .line 16973833
    if-ge v0, v1, :cond_0

    .line 16973834
    .line 16973835
    new-instance v0, Lf9b/h$a;

    .line 16973836
    .line 16973837
    const/4 v3, 0x0

    .line 16973838
    const/4 v4, 0x0

    .line 16973839
    const/16 v5, 0x66

    .line 16973840
    .line 16973841
    const/4 v6, 0x0

    .line 16973842
    const/4 v7, 0x0

    .line 16973843
    const/16 v8, 0x18

    .line 16973844
    .line 16973845
    const/4 v9, 0x0

    .line 16973846
    move-object v2, v0

    .line 16973847
    invoke-direct/range {v2 .. v9}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void

    .line 16973857
    :cond_0
    iget-object v0, p0, Lf9b/b;->b:Landroid/app/Activity;

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-eqz v0, :cond_1

    .line 16973864
    .line 16973865
    new-instance v0, Lf9b/h$a;

    .line 16973866
    .line 16973867
    const/4 v2, 0x0

    .line 16973868
    const/4 v3, 0x0

    .line 16973869
    const/16 v4, 0x68

    .line 16973870
    .line 16973871
    const/4 v5, 0x0

    .line 16973872
    const/4 v6, 0x0

    .line 16973873
    const/16 v7, 0x18

    .line 16973874
    .line 16973875
    const/4 v8, 0x0

    .line 16973876
    move-object v1, v0

    .line 16973877
    invoke-direct/range {v1 .. v8}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973884
    .line 16973885
    .line 16973886
    return-void

    .line 16973887
    :cond_1
    iget-object v0, p0, Lf9b/b;->c:Lf9b/a$a;

    .line 16973888
    .line 16973889
    iget-object v0, v0, Lf9b/a$a;->a:Landroid/view/View;

    .line 16973890
    .line 16973891
    const-string v1, "mWindow"

    .line 16973892
    .line 16973893
    invoke-static {v0, v1}, Lh5b/z;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    check-cast v1, Landroid/view/Window;

    .line 16973898
    .line 16973899
    if-nez v1, :cond_2

    .line 16973900
    .line 16973901
    new-instance v0, Lf9b/h$a;

    .line 16973902
    .line 16973903
    const/4 v3, 0x0

    .line 16973904
    const/4 v4, 0x0

    .line 16973905
    const/16 v5, 0x67

    .line 16973906
    .line 16973907
    const/4 v6, 0x0

    .line 16973908
    const/4 v7, 0x0

    .line 16973909
    const/16 v8, 0x18

    .line 16973910
    .line 16973911
    const/4 v9, 0x0

    .line 16973912
    move-object v2, v0

    .line 16973913
    invoke-direct/range {v2 .. v9}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973920
    .line 16973921
    .line 16973922
    return-void

    .line 16973923
    :cond_2
    sget-object v2, Lf9b/h$d;->g:Lf9b/h$d$a;

    .line 16973924
    .line 16973925
    iget-object v3, p0, Lf9b/b;->d:Lf9b/h$d;

    .line 16973926
    .line 16973927
    iget-object v4, p0, Lf9b/b;->b:Landroid/app/Activity;

    .line 16973928
    .line 16973929
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v5

    .line 16973933
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v6

    .line 16973937
    invoke-virtual {v2, v3, v4, v5, v6}, Lf9b/h$d$a;->b(Lf9b/h$d;Landroid/app/Activity;II)Landroid/graphics/Bitmap;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v2

    .line 16973941
    if-nez v2, :cond_3

    .line 16973942
    .line 16973943
    new-instance v0, Lf9b/h$a;

    .line 16973944
    .line 16973945
    const/4 v4, 0x0

    .line 16973946
    const/4 v5, 0x0

    .line 16973947
    const/16 v6, 0x6a

    .line 16973948
    .line 16973949
    const/4 v7, 0x0

    .line 16973950
    const/4 v8, 0x0

    .line 16973951
    const/16 v9, 0x18

    .line 16973952
    .line 16973953
    const/4 v10, 0x0

    .line 16973954
    move-object v3, v0

    .line 16973955
    invoke-direct/range {v3 .. v10}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973962
    .line 16973963
    .line 16973964
    return-void

    .line 16973965
    :cond_3
    iget-object v3, p0, Lf9b/b;->c:Lf9b/a$a;

    .line 16973966
    .line 16973967
    iget-object v3, v3, Lf9b/a$a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 16973968
    .line 16973969
    iget v4, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 16973970
    .line 16973971
    const/4 v5, 0x2

    .line 16973972
    and-int/2addr v4, v5

    .line 16973973
    if-ne v4, v5, :cond_4

    .line 16973974
    .line 16973975
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 16973976
    .line 16973977
    goto :goto_0

    .line 16973978
    :cond_4
    const/4 v3, 0x0

    .line 16973979
    :goto_0
    new-instance v4, Lf9b/b$a;

    .line 16973980
    .line 16973981
    invoke-direct {v4, v0, v2, p1, v3}, Lf9b/b$a;-><init>(Landroid/view/View;Landroid/graphics/Bitmap;Leek/u;F)V

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->c()Landroid/os/Handler;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v0

    .line 16973988
    invoke-static {v1, v2, v4, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973989
    .line 16973990
    .line 16973991
    goto :goto_1

    .line 16973992
    :catchall_0
    move-exception v0

    .line 16973993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973994
    .line 16973995
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973996
    .line 16973997
    .line 16973998
    const-string v2, "capture surfaceView failed: "

    .line 16973999
    .line 16974000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v0

    .line 16974010
    const-string v1, "UeiScreenCaptureTool"

    .line 16974011
    .line 16974012
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974013
    .line 16974014
    .line 16974015
    new-instance v0, Lf9b/h$a;

    .line 16974016
    .line 16974017
    const/4 v3, 0x0

    .line 16974018
    const/4 v4, 0x0

    .line 16974019
    const/16 v5, 0x67

    .line 16974020
    .line 16974021
    const/4 v6, 0x0

    .line 16974022
    const/4 v7, 0x0

    .line 16974023
    const/16 v8, 0x19

    .line 16974024
    .line 16974025
    const/4 v9, 0x0

    .line 16974026
    move-object v2, v0

    .line 16974027
    invoke-direct/range {v2 .. v9}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V

    .line 16974028
    .line 16974029
    .line 16974030
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16974031
    .line 16974032
    .line 16974033
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16974034
    .line 16974035
    .line 16974036
    :goto_1
    return-void
.end method
