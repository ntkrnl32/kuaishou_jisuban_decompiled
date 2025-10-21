.class public final Lf9b/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9b/e;->a(Landroid/app/Activity;Lf9b/h$d;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lf9b/h$d;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lf9b/h$d;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lf9b/e$a;->b:Lf9b/h$d;

    iput-object p2, p0, Lf9b/e$a;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 9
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
    if-ge v0, v1, :cond_3

    .line 16973834
    .line 16973835
    iget-object v0, p0, Lf9b/e$a;->b:Lf9b/h$d;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lf9b/h$d;->b()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_2

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lf9b/e$a;->c:Landroid/app/Activity;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    if-eqz v0, :cond_0

    .line 16973854
    .line 16973855
    sget-object v1, Lf9b/h$d;->g:Lf9b/h$d$a;

    .line 16973856
    .line 16973857
    iget-object v2, p0, Lf9b/e$a;->b:Lf9b/h$d;

    .line 16973858
    .line 16973859
    iget-object v3, p0, Lf9b/e$a;->c:Landroid/app/Activity;

    .line 16973860
    .line 16973861
    invoke-virtual {v1, v2, v3}, Lf9b/h$d$a;->a(Lf9b/h$d;Landroid/app/Activity;)Landroid/graphics/Bitmap;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    invoke-static {v0, v1}, Lf9b/i;->a(Landroid/view/View;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_0
    const/4 v0, 0x0

    .line 16973871
    :goto_0
    move-object v2, v0

    .line 16973872
    if-eqz v2, :cond_1

    .line 16973873
    .line 16973874
    new-instance v0, Lf9b/h$a;

    .line 16973875
    .line 16973876
    const/4 v3, 0x0

    .line 16973877
    const/4 v4, 0x0

    .line 16973878
    const/4 v5, 0x0

    .line 16973879
    const/4 v6, 0x0

    .line 16973880
    const/16 v7, 0x1e

    .line 16973881
    .line 16973882
    const/4 v8, 0x0

    .line 16973883
    move-object v1, v0

    .line 16973884
    invoke-direct/range {v1 .. v8}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_1

    .line 16973891
    :cond_1
    new-instance v0, Lf9b/h$a;

    .line 16973892
    .line 16973893
    const/4 v2, 0x0

    .line 16973894
    const/4 v3, 0x0

    .line 16973895
    const/16 v4, 0x64

    .line 16973896
    .line 16973897
    const/4 v5, 0x0

    .line 16973898
    const/4 v6, 0x0

    .line 16973899
    const/16 v7, 0x18

    .line 16973900
    .line 16973901
    const/4 v8, 0x0

    .line 16973902
    move-object v1, v0

    .line 16973903
    invoke-direct/range {v1 .. v8}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :goto_1
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973910
    .line 16973911
    .line 16973912
    goto :goto_2

    .line 16973913
    :cond_2
    new-instance v0, Lf9b/h$a;

    .line 16973914
    .line 16973915
    const/4 v2, 0x0

    .line 16973916
    const/4 v3, 0x0

    .line 16973917
    const/16 v4, 0x65

    .line 16973918
    .line 16973919
    const/4 v5, 0x0

    .line 16973920
    const/4 v6, 0x0

    .line 16973921
    const/16 v7, 0x18

    .line 16973922
    .line 16973923
    const/4 v8, 0x0

    .line 16973924
    move-object v1, v0

    .line 16973925
    invoke-direct/range {v1 .. v8}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973932
    .line 16973933
    .line 16973934
    goto :goto_2

    .line 16973935
    :cond_3
    sget-object v0, Lf9b/h$d;->g:Lf9b/h$d$a;

    .line 16973936
    .line 16973937
    iget-object v1, p0, Lf9b/e$a;->b:Lf9b/h$d;

    .line 16973938
    .line 16973939
    iget-object v2, p0, Lf9b/e$a;->c:Landroid/app/Activity;

    .line 16973940
    .line 16973941
    invoke-virtual {v0, v1, v2}, Lf9b/h$d$a;->a(Lf9b/h$d;Landroid/app/Activity;)Landroid/graphics/Bitmap;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v0

    .line 16973945
    if-nez v0, :cond_4

    .line 16973946
    .line 16973947
    new-instance v0, Lf9b/h$a;

    .line 16973948
    .line 16973949
    const/4 v2, 0x0

    .line 16973950
    const/4 v3, 0x0

    .line 16973951
    const/16 v4, 0x64

    .line 16973952
    .line 16973953
    const/4 v5, 0x0

    .line 16973954
    const/4 v6, 0x0

    .line 16973955
    const/16 v7, 0x18

    .line 16973956
    .line 16973957
    const/4 v8, 0x0

    .line 16973958
    move-object v1, v0

    .line 16973959
    invoke-direct/range {v1 .. v8}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973966
    .line 16973967
    .line 16973968
    return-void

    .line 16973969
    :cond_4
    iget-object v1, p0, Lf9b/e$a;->c:Landroid/app/Activity;

    .line 16973970
    .line 16973971
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v1

    .line 16973975
    new-instance v2, Lf9b/e$a$a;

    .line 16973976
    .line 16973977
    invoke-direct {v2, p1, v0}, Lf9b/e$a$a;-><init>(Leek/u;Landroid/graphics/Bitmap;)V

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->c()Landroid/os/Handler;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v3

    .line 16973984
    invoke-static {v1, v0, v2, v3}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973985
    .line 16973986
    .line 16973987
    goto :goto_2

    .line 16973988
    :catchall_0
    move-exception v0

    .line 16973989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973990
    .line 16973991
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973992
    .line 16973993
    .line 16973994
    const-string v2, "fastCaptureScreen failed: "

    .line 16973995
    .line 16973996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973997
    .line 16973998
    .line 16973999
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v1

    .line 16974006
    const-string v2, "UeiScreenCaptureTool"

    .line 16974007
    .line 16974008
    invoke-static {v2, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974009
    .line 16974010
    .line 16974011
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16974012
    .line 16974013
    .line 16974014
    :goto_2
    return-void
.end method
