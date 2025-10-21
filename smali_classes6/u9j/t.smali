.class public Lu9j/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/utility/j$d;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/SortedMap;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic d:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsSelectImageResult;

.field public final synthetic e:Lu9j/x;

.field public final synthetic f:Lcom/yxcorp/gifshow/webview/bridge/JsSelectImageParams;

.field public final synthetic g:Lcom/yxcorp/gifshow/webview/bridge/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/a;Ljava/lang/String;Ljava/util/SortedMap;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsSelectImageResult;Lu9j/x;Lcom/yxcorp/gifshow/webview/bridge/JsSelectImageParams;)V
    .locals 0

    .line 119799808
    iput-object p1, p0, Lu9j/t;->g:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 119799809
    .line 119799810
    iput-object p2, p0, Lu9j/t;->a:Ljava/lang/String;

    .line 119799811
    .line 119799812
    iput-object p3, p0, Lu9j/t;->b:Ljava/util/SortedMap;

    .line 119799813
    .line 119799814
    iput-object p4, p0, Lu9j/t;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 119799815
    .line 119799816
    iput-object p5, p0, Lu9j/t;->d:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsSelectImageResult;

    .line 119799817
    .line 119799818
    iput-object p6, p0, Lu9j/t;->e:Lu9j/x;

    .line 119799819
    .line 119799820
    iput-object p7, p0, Lu9j/t;->f:Lcom/yxcorp/gifshow/webview/bridge/JsSelectImageParams;

    .line 119799821
    .line 119799822
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119799823
    .line 119799824
    .line 119799825
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 3

    .line 33751040
    const-class v0, Lu9j/t;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 33751052
    .line 33751053
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    const/4 v1, 0x1

    .line 33751057
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 33751058
    .line 33751059
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 33751060
    .line 33751061
    .line 33751062
    new-instance v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsSelectImageResult$a;

    .line 33751063
    .line 33751064
    invoke-direct {v1}, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsSelectImageResult$a;-><init>()V

    .line 33751065
    .line 33751066
    .line 33751067
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 33751068
    .line 33751069
    iput v2, v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsSelectImageResult$a;->mWidth:I

    .line 33751070
    .line 33751071
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 33751072
    .line 33751073
    iput v0, v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsSelectImageResult$a;->mHeight:I

    .line 33751074
    .line 33751075
    iput-object p1, v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsSelectImageResult$a;->mFilePath:Ljava/lang/String;

    .line 33751076
    .line 33751077
    iget-object v0, p0, Lu9j/t;->a:Ljava/lang/String;

    .line 33751078
    .line 33751079
    iput-object v0, v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsSelectImageResult$a;->mOriginFilePath:Ljava/lang/String;

    .line 33751080
    .line 33751081
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object v0

    .line 33751085
    iput-object v0, v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsSelectImageResult$a;->mFileType:Ljava/lang/String;

    .line 33751086
    .line 33751087
    new-instance v0, Ljava/io/File;

    .line 33751088
    .line 33751089
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33751090
    .line 33751091
    .line 33751092
    invoke-static {v0}, Ll5k/b;->x(Ljava/io/File;)Ljava/lang/String;

    .line 33751093
    .line 33751094
    .line 33751095
    move-result-object p1

    .line 33751096
    iput-object p1, v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsSelectImageResult$a;->mBase64Image:Ljava/lang/String;

    .line 33751097
    .line 33751098
    iget-object p1, p0, Lu9j/t;->b:Ljava/util/SortedMap;

    .line 33751099
    .line 33751100
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751101
    .line 33751102
    .line 33751103
    move-result-object p2

    .line 33751104
    invoke-interface {p1, p2, v1}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751105
    .line 33751106
    .line 33751107
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 2

    .line 33751040
    const-class v0, Lu9j/t;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lu9j/t;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33751052
    .line 33751053
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result p1

    .line 33751057
    if-nez p1, :cond_1

    .line 33751058
    .line 33751059
    iget-object p1, p0, Lu9j/t;->b:Ljava/util/SortedMap;

    .line 33751060
    .line 33751061
    invoke-interface {p1}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p1

    .line 33751065
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p1

    .line 33751069
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33751070
    .line 33751071
    .line 33751072
    move-result p2

    .line 33751073
    if-eqz p2, :cond_1

    .line 33751074
    .line 33751075
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object p2

    .line 33751079
    check-cast p2, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsSelectImageResult$a;

    .line 33751080
    .line 33751081
    new-instance v0, Ljava/util/ArrayList;

    .line 33751082
    .line 33751083
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33751084
    .line 33751085
    .line 33751086
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751087
    .line 33751088
    .line 33751089
    iget-object p2, p0, Lu9j/t;->d:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsSelectImageResult;

    .line 33751090
    .line 33751091
    iput-object v0, p2, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsSelectImageResult;->mImageDatas:Ljava/util/List;

    .line 33751092
    .line 33751093
    iget-object v0, p0, Lu9j/t;->e:Lu9j/x;

    .line 33751094
    .line 33751095
    iget-object v1, p0, Lu9j/t;->f:Lcom/yxcorp/gifshow/webview/bridge/JsSelectImageParams;

    .line 33751096
    .line 33751097
    iget-object v1, v1, Lcom/yxcorp/gifshow/webview/bridge/JsSelectImageParams;->mCallback:Ljava/lang/String;

    .line 33751098
    .line 33751099
    invoke-virtual {v0, v1, p2}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751100
    .line 33751101
    .line 33751102
    goto :goto_0

    .line 33751103
    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    const-class v0, Lu9j/t;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lu9j/t;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method
