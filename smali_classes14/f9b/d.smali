.class public final Lf9b/d;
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

.field public final synthetic c:Lf9b/h$d;

.field public final synthetic d:Landroid/view/SurfaceView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lf9b/h$d;Landroid/view/SurfaceView;)V
    .locals 0

    iput-object p1, p0, Lf9b/d;->b:Landroid/app/Activity;

    iput-object p2, p0, Lf9b/d;->c:Lf9b/h$d;

    iput-object p3, p0, Lf9b/d;->d:Landroid/view/SurfaceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 10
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
    iget-object v0, p0, Lf9b/d;->b:Landroid/app/Activity;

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
    sget-object v0, Lf9b/h$d;->g:Lf9b/h$d$a;

    .line 16973888
    .line 16973889
    iget-object v1, p0, Lf9b/d;->c:Lf9b/h$d;

    .line 16973890
    .line 16973891
    iget-object v2, p0, Lf9b/d;->b:Landroid/app/Activity;

    .line 16973892
    .line 16973893
    iget-object v3, p0, Lf9b/d;->d:Landroid/view/SurfaceView;

    .line 16973894
    .line 16973895
    invoke-virtual {v3}, Landroid/view/SurfaceView;->getWidth()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v3

    .line 16973899
    iget-object v4, p0, Lf9b/d;->d:Landroid/view/SurfaceView;

    .line 16973900
    .line 16973901
    invoke-virtual {v4}, Landroid/view/SurfaceView;->getHeight()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v4

    .line 16973905
    invoke-virtual {v0, v1, v2, v3, v4}, Lf9b/h$d$a;->b(Lf9b/h$d;Landroid/app/Activity;II)Landroid/graphics/Bitmap;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    if-nez v0, :cond_2

    .line 16973910
    .line 16973911
    new-instance v0, Lf9b/h$a;

    .line 16973912
    .line 16973913
    const/4 v2, 0x0

    .line 16973914
    const/4 v3, 0x0

    .line 16973915
    const/16 v4, 0x64

    .line 16973916
    .line 16973917
    const/4 v5, 0x0

    .line 16973918
    const/4 v6, 0x0

    .line 16973919
    const/16 v7, 0x18

    .line 16973920
    .line 16973921
    const/4 v8, 0x0

    .line 16973922
    move-object v1, v0

    .line 16973923
    invoke-direct/range {v1 .. v8}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973930
    .line 16973931
    .line 16973932
    return-void

    .line 16973933
    :cond_2
    iget-object v1, p0, Lf9b/d;->d:Landroid/view/SurfaceView;

    .line 16973934
    .line 16973935
    new-instance v2, Lf9b/d$a;

    .line 16973936
    .line 16973937
    invoke-direct {v2, p0, v0, p1}, Lf9b/d$a;-><init>(Lf9b/d;Landroid/graphics/Bitmap;Leek/u;)V

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->c()Landroid/os/Handler;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v3

    .line 16973944
    invoke-static {v1, v0, v2, v3}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973945
    .line 16973946
    .line 16973947
    goto :goto_0

    .line 16973948
    :catchall_0
    move-exception v0

    .line 16973949
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973952
    .line 16973953
    .line 16973954
    const-string v2, "capture surfaceView failed: "

    .line 16973955
    .line 16973956
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v0

    .line 16973966
    const-string v1, "UeiScreenCaptureTool"

    .line 16973967
    .line 16973968
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973969
    .line 16973970
    .line 16973971
    new-instance v0, Lf9b/h$a;

    .line 16973972
    .line 16973973
    const/4 v3, 0x0

    .line 16973974
    const/4 v4, 0x0

    .line 16973975
    const/16 v5, 0x67

    .line 16973976
    .line 16973977
    const/4 v6, 0x0

    .line 16973978
    const/4 v7, 0x0

    .line 16973979
    const/16 v8, 0x19

    .line 16973980
    .line 16973981
    const/4 v9, 0x0

    .line 16973982
    move-object v2, v0

    .line 16973983
    invoke-direct/range {v2 .. v9}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973990
    .line 16973991
    .line 16973992
    :goto_0
    return-void
.end method
