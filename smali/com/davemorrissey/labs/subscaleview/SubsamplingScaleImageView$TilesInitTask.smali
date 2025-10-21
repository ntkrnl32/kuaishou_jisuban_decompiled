.class public Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$TilesInitTask;
.super Landroid/os/AsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TilesInitTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "[I>;"
    }
.end annotation


# instance fields
.field public final contextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public decoder:Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;

.field public final decoderFactoryRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory<",
            "+",
            "Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;",
            ">;>;"
        }
    .end annotation
.end field

.field public exception:Ljava/lang/Exception;

.field public final source:Landroid/net/Uri;

.field public final viewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Landroid/content/Context;Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory;Landroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;",
            "Landroid/content/Context;",
            "Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory<",
            "+",
            "Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;",
            ">;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    .line 67633152
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 67633156
    .line 67633157
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67633158
    .line 67633159
    .line 67633160
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$TilesInitTask;->viewRef:Ljava/lang/ref/WeakReference;

    .line 67633161
    .line 67633162
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 67633163
    .line 67633164
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67633165
    .line 67633166
    .line 67633167
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$TilesInitTask;->contextRef:Ljava/lang/ref/WeakReference;

    .line 67633168
    .line 67633169
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 67633170
    .line 67633171
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67633172
    .line 67633173
    .line 67633174
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$TilesInitTask;->decoderFactoryRef:Ljava/lang/ref/WeakReference;

    .line 67633175
    .line 67633176
    iput-object p4, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$TilesInitTask;->source:Landroid/net/Uri;

    .line 67633177
    .line 67633178
    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p1, [Ljava/lang/Void;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$TilesInitTask;->doInBackground([Ljava/lang/Void;)[I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public varargs doInBackground([Ljava/lang/Void;)[I
    .locals 6

    .line 21757952
    :try_start_0
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$TilesInitTask;->source:Landroid/net/Uri;

    .line 21757953
    .line 21757954
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21757955
    .line 21757956
    .line 21757957
    move-result-object p1

    .line 21757958
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$TilesInitTask;->contextRef:Ljava/lang/ref/WeakReference;

    .line 21757959
    .line 21757960
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21757961
    .line 21757962
    .line 21757963
    move-result-object v0

    .line 21757964
    check-cast v0, Landroid/content/Context;

    .line 21757965
    .line 21757966
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$TilesInitTask;->decoderFactoryRef:Ljava/lang/ref/WeakReference;

    .line 21757967
    .line 21757968
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21757969
    .line 21757970
    .line 21757971
    move-result-object v1

    .line 21757972
    check-cast v1, Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory;

    .line 21757973
    .line 21757974
    iget-object v2, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$TilesInitTask;->viewRef:Ljava/lang/ref/WeakReference;

    .line 21757975
    .line 21757976
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-object v2

    .line 21757980
    check-cast v2, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 21757981
    .line 21757982
    if-eqz v0, :cond_2

    .line 21757983
    .line 21757984
    if-eqz v1, :cond_2

    .line 21757985
    .line 21757986
    if-eqz v2, :cond_2

    .line 21757987
    .line 21757988
    const-string v3, "TilesInitTask.doInBackground"

    .line 21757989
    .line 21757990
    const/4 v4, 0x0

    .line 21757991
    new-array v5, v4, [Ljava/lang/Object;

    .line 21757992
    .line 21757993
    invoke-virtual {v2, v3, v5}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21757994
    .line 21757995
    .line 21757996
    invoke-interface {v1}, Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory;->make()Ljava/lang/Object;

    .line 21757997
    .line 21757998
    .line 21757999
    move-result-object v1

    .line 21758000
    check-cast v1, Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;

    .line 21758001
    .line 21758002
    iput-object v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$TilesInitTask;->decoder:Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;

    .line 21758003
    .line 21758004
    iget-object v3, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$TilesInitTask;->source:Landroid/net/Uri;

    .line 21758005
    .line 21758006
    invoke-interface {v1, v0, v3}, Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;->init(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Point;

    .line 21758007
    .line 21758008
    .line 21758009
    move-result-object v1

    .line 21758010
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 21758011
    .line 21758012
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 21758013
    .line 21758014
    invoke-virtual {v2, v0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getExifOrientation(Landroid/content/Context;Ljava/lang/String;)I

    .line 21758015
    .line 21758016
    .line 21758017
    move-result p1

    .line 21758018
    iget-object v0, v2, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sRegion:Landroid/graphics/Rect;

    .line 21758019
    .line 21758020
    if-eqz v0, :cond_0

    .line 21758021
    .line 21758022
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 21758023
    .line 21758024
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 21758025
    .line 21758026
    .line 21758027
    move-result v5

    .line 21758028
    iput v5, v0, Landroid/graphics/Rect;->left:I

    .line 21758029
    .line 21758030
    iget-object v0, v2, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sRegion:Landroid/graphics/Rect;

    .line 21758031
    .line 21758032
    iget v5, v0, Landroid/graphics/Rect;->top:I

    .line 21758033
    .line 21758034
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 21758035
    .line 21758036
    .line 21758037
    move-result v5

    .line 21758038
    iput v5, v0, Landroid/graphics/Rect;->top:I

    .line 21758039
    .line 21758040
    iget-object v0, v2, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sRegion:Landroid/graphics/Rect;

    .line 21758041
    .line 21758042
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 21758043
    .line 21758044
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 21758045
    .line 21758046
    .line 21758047
    move-result v3

    .line 21758048
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 21758049
    .line 21758050
    iget-object v0, v2, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sRegion:Landroid/graphics/Rect;

    .line 21758051
    .line 21758052
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 21758053
    .line 21758054
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 21758055
    .line 21758056
    .line 21758057
    move-result v1

    .line 21758058
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 21758059
    .line 21758060
    iget-object v0, v2, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sRegion:Landroid/graphics/Rect;

    .line 21758061
    .line 21758062
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 21758063
    .line 21758064
    .line 21758065
    move-result v3

    .line 21758066
    iget-object v0, v2, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->sRegion:Landroid/graphics/Rect;

    .line 21758067
    .line 21758068
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 21758069
    .line 21758070
    .line 21758071
    move-result v1

    .line 21758072
    :cond_0
    const/4 v0, 0x3

    .line 21758073
    new-array v0, v0, [I

    .line 21758074
    .line 21758075
    aput v3, v0, v4

    .line 21758076
    .line 21758077
    const/4 v2, 0x1

    .line 21758078
    aput v1, v0, v2

    .line 21758079
    .line 21758080
    const/4 v1, 0x2

    .line 21758081
    aput p1, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758082
    .line 21758083
    return-object v0

    .line 21758084
    :catch_0
    move-exception p1

    .line 21758085
    sget v0, Lhjd/b;->a:I

    .line 21758086
    .line 21758087
    if-eqz v0, :cond_1

    .line 21758088
    .line 21758089
    sget-object v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->TAG:Ljava/lang/String;

    .line 21758090
    .line 21758091
    :cond_1
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$TilesInitTask;->exception:Ljava/lang/Exception;

    .line 21758092
    .line 21758093
    :cond_2
    const/4 p1, 0x0

    .line 21758094
    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, [I

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$TilesInitTask;->onPostExecute([I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onPostExecute([I)V
    .locals 5

    .line 19070976
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$TilesInitTask;->viewRef:Ljava/lang/ref/WeakReference;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_1

    .line 19070985
    .line 19070986
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$TilesInitTask;->decoder:Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;

    .line 19070987
    .line 19070988
    if-eqz v1, :cond_0

    .line 19070989
    .line 19070990
    if-eqz p1, :cond_0

    .line 19070991
    .line 19070992
    array-length v2, p1

    .line 19070993
    const/4 v3, 0x3

    .line 19070994
    if-ne v2, v3, :cond_0

    .line 19070995
    .line 19070996
    const/4 v2, 0x0

    .line 19070997
    aget v2, p1, v2

    .line 19070998
    .line 19070999
    const/4 v3, 0x1

    .line 19071000
    aget v3, p1, v3

    .line 19071001
    .line 19071002
    const/4 v4, 0x2

    .line 19071003
    aget p1, p1, v4

    .line 19071004
    .line 19071005
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->onTilesInited(Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;III)V

    .line 19071006
    .line 19071007
    .line 19071008
    goto :goto_0

    .line 19071009
    :cond_0
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$TilesInitTask;->exception:Ljava/lang/Exception;

    .line 19071010
    .line 19071011
    if-eqz p1, :cond_1

    .line 19071012
    .line 19071013
    iget-object v0, v0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->onImageEventListener:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;

    .line 19071014
    .line 19071015
    if-eqz v0, :cond_1

    .line 19071016
    .line 19071017
    invoke-interface {v0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;->onImageLoadError(Ljava/lang/Exception;)V

    .line 19071018
    .line 19071019
    .line 19071020
    :cond_1
    :goto_0
    return-void
.end method
