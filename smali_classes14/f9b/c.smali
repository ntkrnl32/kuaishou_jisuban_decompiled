.class public final Lf9b/c;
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


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lf9b/h$d;)V
    .locals 0

    iput-object p1, p0, Lf9b/c;->b:Landroid/app/Activity;

    iput-object p2, p0, Lf9b/c;->c:Lf9b/h$d;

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
    iget-object v0, p0, Lf9b/c;->b:Landroid/app/Activity;

    .line 16973830
    .line 16973831
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    new-instance v0, Lf9b/h$a;

    .line 16973838
    .line 16973839
    const/4 v2, 0x0

    .line 16973840
    const/4 v3, 0x0

    .line 16973841
    const/16 v4, 0x68

    .line 16973842
    .line 16973843
    const/4 v5, 0x0

    .line 16973844
    const/4 v6, 0x0

    .line 16973845
    const/16 v7, 0x18

    .line 16973846
    .line 16973847
    const/4 v8, 0x0

    .line 16973848
    move-object v1, v0

    .line 16973849
    invoke-direct/range {v1 .. v8}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973856
    .line 16973857
    .line 16973858
    return-void

    .line 16973859
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973860
    .line 16973861
    const/16 v1, 0x1a

    .line 16973862
    .line 16973863
    if-ge v0, v1, :cond_4

    .line 16973864
    .line 16973865
    iget-object v0, p0, Lf9b/c;->c:Lf9b/h$d;

    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Lf9b/h$d;->b()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-eqz v0, :cond_3

    .line 16973872
    .line 16973873
    iget-object v0, p0, Lf9b/c;->b:Landroid/app/Activity;

    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    if-eqz v0, :cond_1

    .line 16973884
    .line 16973885
    sget-object v1, Lf9b/h$d;->g:Lf9b/h$d$a;

    .line 16973886
    .line 16973887
    iget-object v2, p0, Lf9b/c;->c:Lf9b/h$d;

    .line 16973888
    .line 16973889
    iget-object v3, p0, Lf9b/c;->b:Landroid/app/Activity;

    .line 16973890
    .line 16973891
    invoke-virtual {v1, v2, v3}, Lf9b/h$d$a;->a(Lf9b/h$d;Landroid/app/Activity;)Landroid/graphics/Bitmap;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    invoke-static {v0, v1}, Lf9b/i;->a(Landroid/view/View;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_1
    const/4 v0, 0x0

    .line 16973901
    :goto_0
    move-object v2, v0

    .line 16973902
    if-eqz v2, :cond_2

    .line 16973903
    .line 16973904
    new-instance v0, Lf9b/h$a;

    .line 16973905
    .line 16973906
    const/4 v3, 0x0

    .line 16973907
    const/4 v4, 0x0

    .line 16973908
    const/4 v5, 0x0

    .line 16973909
    const/4 v6, 0x0

    .line 16973910
    const/16 v7, 0x1e

    .line 16973911
    .line 16973912
    const/4 v8, 0x0

    .line 16973913
    move-object v1, v0

    .line 16973914
    invoke-direct/range {v1 .. v8}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973918
    .line 16973919
    .line 16973920
    goto :goto_1

    .line 16973921
    :cond_2
    new-instance v0, Lf9b/h$a;

    .line 16973922
    .line 16973923
    const/4 v2, 0x0

    .line 16973924
    const/4 v3, 0x0

    .line 16973925
    const/16 v4, 0x64

    .line 16973926
    .line 16973927
    const/4 v5, 0x0

    .line 16973928
    const/4 v6, 0x0

    .line 16973929
    const/16 v7, 0x18

    .line 16973930
    .line 16973931
    const/4 v8, 0x0

    .line 16973932
    move-object v1, v0

    .line 16973933
    invoke-direct/range {v1 .. v8}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973937
    .line 16973938
    .line 16973939
    :goto_1
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973940
    .line 16973941
    .line 16973942
    goto/16 :goto_2

    .line 16973943
    .line 16973944
    :cond_3
    new-instance v0, Lf9b/h$a;

    .line 16973945
    .line 16973946
    const/4 v2, 0x0

    .line 16973947
    const/4 v3, 0x0

    .line 16973948
    const/16 v4, 0x65

    .line 16973949
    .line 16973950
    const/4 v5, 0x0

    .line 16973951
    const/4 v6, 0x0

    .line 16973952
    const/16 v7, 0x18

    .line 16973953
    .line 16973954
    const/4 v8, 0x0

    .line 16973955
    move-object v1, v0

    .line 16973956
    invoke-direct/range {v1 .. v8}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973963
    .line 16973964
    .line 16973965
    goto :goto_2

    .line 16973966
    :cond_4
    sget-object v0, Lf9b/h$d;->g:Lf9b/h$d$a;

    .line 16973967
    .line 16973968
    iget-object v1, p0, Lf9b/c;->c:Lf9b/h$d;

    .line 16973969
    .line 16973970
    iget-object v2, p0, Lf9b/c;->b:Landroid/app/Activity;

    .line 16973971
    .line 16973972
    invoke-virtual {v0, v1, v2}, Lf9b/h$d$a;->a(Lf9b/h$d;Landroid/app/Activity;)Landroid/graphics/Bitmap;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v0

    .line 16973976
    if-nez v0, :cond_5

    .line 16973977
    .line 16973978
    new-instance v0, Lf9b/h$a;

    .line 16973979
    .line 16973980
    const/4 v2, 0x0

    .line 16973981
    const/4 v3, 0x0

    .line 16973982
    const/16 v4, 0x64

    .line 16973983
    .line 16973984
    const/4 v5, 0x0

    .line 16973985
    const/4 v6, 0x0

    .line 16973986
    const/16 v7, 0x18

    .line 16973987
    .line 16973988
    const/4 v8, 0x0

    .line 16973989
    move-object v1, v0

    .line 16973990
    invoke-direct/range {v1 .. v8}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973997
    .line 16973998
    .line 16973999
    return-void

    .line 16974000
    :cond_5
    iget-object v1, p0, Lf9b/c;->b:Landroid/app/Activity;

    .line 16974001
    .line 16974002
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v1

    .line 16974006
    new-instance v2, Lf9b/c$a;

    .line 16974007
    .line 16974008
    invoke-direct {v2, p1, v0}, Lf9b/c$a;-><init>(Leek/u;Landroid/graphics/Bitmap;)V

    .line 16974009
    .line 16974010
    .line 16974011
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->c()Landroid/os/Handler;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v3

    .line 16974015
    invoke-static {v1, v0, v2, v3}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974016
    .line 16974017
    .line 16974018
    goto :goto_2

    .line 16974019
    :catchall_0
    move-exception v0

    .line 16974020
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974021
    .line 16974022
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974023
    .line 16974024
    .line 16974025
    const-string v2, "fastCaptureScreen failed: "

    .line 16974026
    .line 16974027
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974028
    .line 16974029
    .line 16974030
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974031
    .line 16974032
    .line 16974033
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v0

    .line 16974037
    const-string v1, "UeiScreenCaptureTool"

    .line 16974038
    .line 16974039
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974040
    .line 16974041
    .line 16974042
    new-instance v0, Lf9b/h$a;

    .line 16974043
    .line 16974044
    const/4 v3, 0x0

    .line 16974045
    const/4 v4, 0x0

    .line 16974046
    const/16 v5, 0x67

    .line 16974047
    .line 16974048
    const/4 v6, 0x0

    .line 16974049
    const/4 v7, 0x0

    .line 16974050
    const/16 v8, 0x19

    .line 16974051
    .line 16974052
    const/4 v9, 0x0

    .line 16974053
    move-object v2, v0

    .line 16974054
    invoke-direct/range {v2 .. v9}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V

    .line 16974055
    .line 16974056
    .line 16974057
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16974058
    .line 16974059
    .line 16974060
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16974061
    .line 16974062
    .line 16974063
    :goto_2
    return-void
.end method
