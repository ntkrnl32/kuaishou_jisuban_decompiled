.class public Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;
.super Lrg/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setAssetsImages(Lcom/airbnb/lottie/LottieAnimationView;Lcom/facebook/react/bridge/ReadableArray;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/collection/LruCache;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/facebook/react/bridge/ReadableArray;

.field public final synthetic d:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic e:Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;


# direct methods
.method public constructor <init>(Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;Landroidx/collection/LruCache;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->e:Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->a:Landroidx/collection/LruCache;

    .line 84869123
    .line 84869124
    iput-object p3, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->b:Ljava/lang/String;

    .line 84869125
    .line 84869126
    iput-object p4, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->c:Lcom/facebook/react/bridge/ReadableArray;

    .line 84869127
    .line 84869128
    iput-object p5, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Lrg/c;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 3

    .line 21757952
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;

    .line 21757953
    .line 21757954
    const-string v1, "2"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result p1

    .line 21757960
    if-eqz p1, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    invoke-static {}, Le6/k;->e()Z

    .line 21757964
    .line 21757965
    .line 21757966
    move-result p1

    .line 21757967
    const/4 v0, 0x0

    .line 21757968
    if-eqz p1, :cond_1

    .line 21757969
    .line 21757970
    iget-object p1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->e:Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 21757971
    .line 21757972
    iget-object v1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 21757973
    .line 21757974
    invoke-virtual {p1, v1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 21757975
    .line 21757976
    .line 21757977
    move-result-object p1

    .line 21757978
    invoke-virtual {p1}, Lcom/airbnb/android/react/lottie/a;->f()Ljava/util/HashMap;

    .line 21757979
    .line 21757980
    .line 21757981
    move-result-object p1

    .line 21757982
    if-eqz p1, :cond_1

    .line 21757983
    .line 21757984
    iget-object p1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->e:Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 21757985
    .line 21757986
    iget-object v1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 21757987
    .line 21757988
    invoke-virtual {p1, v1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object p1

    .line 21757992
    invoke-virtual {p1}, Lcom/airbnb/android/react/lottie/a;->f()Ljava/util/HashMap;

    .line 21757993
    .line 21757994
    .line 21757995
    move-result-object p1

    .line 21757996
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21757997
    .line 21757998
    .line 21757999
    move-result-object v1

    .line 21758000
    const-string v2, "imageLoadResult"

    .line 21758001
    .line 21758002
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758003
    .line 21758004
    .line 21758005
    iget-object p1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->e:Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 21758006
    .line 21758007
    iget-object v1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 21758008
    .line 21758009
    invoke-virtual {p1, v1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 21758010
    .line 21758011
    .line 21758012
    move-result-object p1

    .line 21758013
    invoke-virtual {p1}, Lcom/airbnb/android/react/lottie/a;->f()Ljava/util/HashMap;

    .line 21758014
    .line 21758015
    .line 21758016
    move-result-object p1

    .line 21758017
    const-string v1, "imageLoadError"

    .line 21758018
    .line 21758019
    const-string v2, "imageError:bundle image preload failed"

    .line 21758020
    .line 21758021
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758022
    .line 21758023
    .line 21758024
    :cond_1
    const/16 p1, 0x16

    .line 21758025
    .line 21758026
    const-string v1, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAAEAAAABCAYAAAAfFcSJAAAAAXNSR0IArs4c6QAAAFBlWElmTU0AKgAAAAgAAgESAAMAAAABAAEAAIdpAAQAAAABAAAAJgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAAaADAAQAAAABAAAAAQAAAADr/7PgAAABWWlUWHRYTUw6Y29tLmFkb2JlLnhtcAAAAAAAPHg6eG1wbWV0YSB4bWxuczp4PSJhZG9iZTpuczptZXRhLyIgeDp4bXB0az0iWE1QIENvcmUgNi4wLjAiPgogICA8cmRmOlJERiB4bWxuczpyZGY9Imh0dHA6Ly93d3cudzMub3JnLzE5OTkvMDIvMjItcmRmLXN5bnRheC1ucyMiPgogICAgICA8cmRmOkRlc2NyaXB0aW9uIHJkZjphYm91dD0iIgogICAgICAgICAgICB4bWxuczp0aWZmPSJodHRwOi8vbnMuYWRvYmUuY29tL3RpZmYvMS4wLyI+CiAgICAgICAgIDx0aWZmOk9yaWVudGF0aW9uPjE8L3RpZmY6T3JpZW50YXRpb24+CiAgICAgIDwvcmRmOkRlc2NyaXB0aW9uPgogICA8L3JkZjpSREY+CjwveDp4bXBtZXRhPgoZXuEHAAAAC0lEQVQIHWNgAAIAAAUAAY27m/MAAAAASUVORK5CYII="

    .line 21758027
    .line 21758028
    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21758029
    .line 21758030
    .line 21758031
    move-result-object p1

    .line 21758032
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 21758033
    .line 21758034
    .line 21758035
    move-result-object p1

    .line 21758036
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 21758037
    .line 21758038
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 21758039
    .line 21758040
    .line 21758041
    const/4 v2, 0x1

    .line 21758042
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 21758043
    .line 21758044
    const/16 v2, 0xa0

    .line 21758045
    .line 21758046
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 21758047
    .line 21758048
    array-length v2, p1

    .line 21758049
    invoke-static {p1, v0, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-object p1

    .line 21758053
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->a:Landroidx/collection/LruCache;

    .line 21758054
    .line 21758055
    iget-object v1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->b:Ljava/lang/String;

    .line 21758056
    .line 21758057
    invoke-virtual {v0, v1, p1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758058
    .line 21758059
    .line 21758060
    iget-object p1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->a:Landroidx/collection/LruCache;

    .line 21758061
    .line 21758062
    invoke-virtual {p1}, Landroidx/collection/LruCache;->size()I

    .line 21758063
    .line 21758064
    .line 21758065
    move-result p1

    .line 21758066
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->c:Lcom/facebook/react/bridge/ReadableArray;

    .line 21758067
    .line 21758068
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21758069
    .line 21758070
    .line 21758071
    move-result v0

    .line 21758072
    if-ne p1, v0, :cond_2

    .line 21758073
    .line 21758074
    iget-object p1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->e:Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 21758075
    .line 21758076
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 21758077
    .line 21758078
    invoke-virtual {p1, v0}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 21758079
    .line 21758080
    .line 21758081
    move-result-object p1

    .line 21758082
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->a:Landroidx/collection/LruCache;

    .line 21758083
    .line 21758084
    invoke-virtual {v0}, Landroidx/collection/LruCache;->snapshot()Ljava/util/Map;

    .line 21758085
    .line 21758086
    .line 21758087
    move-result-object v0

    .line 21758088
    invoke-virtual {p1, v0}, Lcom/airbnb/android/react/lottie/a;->r(Ljava/util/Map;)V

    .line 21758089
    .line 21758090
    .line 21758091
    :cond_2
    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 21889024
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;

    .line 21889025
    .line 21889026
    const-string v1, "1"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->a:Landroidx/collection/LruCache;

    .line 21889036
    .line 21889037
    iget-object v1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->b:Ljava/lang/String;

    .line 21889038
    .line 21889039
    invoke-static {p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->copyNewBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object p1

    .line 21889043
    invoke-virtual {v0, v1, p1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889044
    .line 21889045
    .line 21889046
    iget-object p1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->a:Landroidx/collection/LruCache;

    .line 21889047
    .line 21889048
    invoke-virtual {p1}, Landroidx/collection/LruCache;->size()I

    .line 21889049
    .line 21889050
    .line 21889051
    move-result p1

    .line 21889052
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->c:Lcom/facebook/react/bridge/ReadableArray;

    .line 21889053
    .line 21889054
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21889055
    .line 21889056
    .line 21889057
    move-result v0

    .line 21889058
    if-ne p1, v0, :cond_1

    .line 21889059
    .line 21889060
    iget-object p1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->e:Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 21889061
    .line 21889062
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 21889063
    .line 21889064
    invoke-virtual {p1, v0}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object p1

    .line 21889068
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->a:Landroidx/collection/LruCache;

    .line 21889069
    .line 21889070
    invoke-virtual {v0}, Landroidx/collection/LruCache;->snapshot()Ljava/util/Map;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v0

    .line 21889074
    invoke-virtual {p1, v0}, Lcom/airbnb/android/react/lottie/a;->r(Ljava/util/Map;)V

    .line 21889075
    .line 21889076
    .line 21889077
    iget-object p1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->e:Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 21889078
    .line 21889079
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 21889080
    .line 21889081
    invoke-virtual {p1, v0}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->onAssetsImagesReady(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 21889082
    .line 21889083
    .line 21889084
    invoke-static {}, Le6/k;->e()Z

    .line 21889085
    .line 21889086
    .line 21889087
    move-result p1

    .line 21889088
    if-eqz p1, :cond_1

    .line 21889089
    .line 21889090
    iget-object p1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->e:Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 21889091
    .line 21889092
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 21889093
    .line 21889094
    invoke-virtual {p1, v0}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 21889095
    .line 21889096
    .line 21889097
    move-result-object p1

    .line 21889098
    invoke-virtual {p1}, Lcom/airbnb/android/react/lottie/a;->f()Ljava/util/HashMap;

    .line 21889099
    .line 21889100
    .line 21889101
    move-result-object p1

    .line 21889102
    if-eqz p1, :cond_1

    .line 21889103
    .line 21889104
    iget-object p1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->e:Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 21889105
    .line 21889106
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$f;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 21889107
    .line 21889108
    invoke-virtual {p1, v0}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/android/react/lottie/a;

    .line 21889109
    .line 21889110
    .line 21889111
    move-result-object p1

    .line 21889112
    invoke-virtual {p1}, Lcom/airbnb/android/react/lottie/a;->f()Ljava/util/HashMap;

    .line 21889113
    .line 21889114
    .line 21889115
    move-result-object p1

    .line 21889116
    const/4 v0, 0x1

    .line 21889117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889118
    .line 21889119
    .line 21889120
    move-result-object v0

    .line 21889121
    const-string v1, "imageLoadResult"

    .line 21889122
    .line 21889123
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889124
    .line 21889125
    .line 21889126
    :cond_1
    return-void
.end method
