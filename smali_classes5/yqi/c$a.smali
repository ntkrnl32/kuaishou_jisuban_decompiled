.class public final Lyqi/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyqi/c;->a(Lcom/yxcorp/gifshow/sprite/SprintItemInfo;Ljava/io/File;)Lio/reactivex/Observable;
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
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyqi/c;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Lcom/yxcorp/gifshow/sprite/SprintItemInfo;


# direct methods
.method public constructor <init>(Lyqi/c;Ljava/io/File;Lcom/yxcorp/gifshow/sprite/SprintItemInfo;)V
    .locals 0

    iput-object p1, p0, Lyqi/c$a;->b:Lyqi/c;

    iput-object p2, p0, Lyqi/c$a;->c:Ljava/io/File;

    iput-object p3, p0, Lyqi/c$a;->d:Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lyqi/c$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "it"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lyqi/c$a;->b:Lyqi/c;

    .line 16973841
    .line 16973842
    iget-object v0, v0, Lyqi/c;->b:Ljava/util/Map;

    .line 16973843
    .line 16973844
    iget-object v1, p0, Lyqi/c$a;->c:Ljava/io/File;

    .line 16973845
    .line 16973846
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    const-string v2, "file.path"

    .line 16973851
    .line 16973852
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object v2, p0, Lyqi/c$a;->c:Ljava/io/File;

    .line 16973856
    .line 16973857
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v3

    .line 16973861
    if-nez v3, :cond_1

    .line 16973862
    .line 16973863
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    const/4 v3, 0x0

    .line 16973868
    invoke-static {v2, v3}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/lang/String;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    const-string v2, "newInstance(file.path, false)"

    .line 16973873
    .line 16973874
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_1
    check-cast v3, Landroid/graphics/BitmapRegionDecoder;

    .line 16973881
    .line 16973882
    new-instance v0, Landroid/graphics/Rect;

    .line 16973883
    .line 16973884
    iget-object v1, p0, Lyqi/c$a;->d:Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    .line 16973885
    .line 16973886
    iget v2, v1, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->xPos:I

    .line 16973887
    .line 16973888
    iget v4, v1, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->yPos:I

    .line 16973889
    .line 16973890
    iget v5, v1, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->width:I

    .line 16973891
    .line 16973892
    add-int/2addr v5, v2

    .line 16973893
    iget v1, v1, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->height:I

    .line 16973894
    .line 16973895
    add-int/2addr v1, v4

    .line 16973896
    invoke-direct {v0, v2, v4, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16973897
    .line 16973898
    .line 16973899
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 16973900
    .line 16973901
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v3, v0, v1}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    if-eqz v0, :cond_2

    .line 16973909
    .line 16973910
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_2
    new-instance v0, Ljava/lang/Exception;

    .line 16973918
    .line 16973919
    const-string v1, "bitmap is null"

    .line 16973920
    .line 16973921
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16973925
    .line 16973926
    .line 16973927
    :goto_0
    return-void
.end method
