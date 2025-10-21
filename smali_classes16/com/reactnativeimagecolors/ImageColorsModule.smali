.class public Lcom/reactnativeimagecolors/ImageColorsModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"


# instance fields
.field public final executorService:Ljava/util/concurrent/ExecutorService;

.field public pixelSpacing:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 7

    .line 16842752
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/reactnativeimagecolors/ImageColorsModule;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16842767
    .line 16842768
    const/4 v1, 0x0

    .line 16842769
    const v2, 0x7fffffff

    .line 16842770
    .line 16842771
    .line 16842772
    const-wide/16 v3, 0x1e

    .line 16842773
    .line 16842774
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16842775
    .line 16842776
    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    .line 16842777
    .line 16842778
    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 16842779
    .line 16842780
    .line 16842781
    move-object v0, p1

    .line 16842782
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 16842783
    .line 16842784
    .line 16842785
    iput-object p1, p0, Lcom/reactnativeimagecolors/ImageColorsModule;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 16842786
    .line 16842787
    return-void
.end method

.method public static synthetic a(Lcom/reactnativeimagecolors/ImageColorsModule;ILcom/facebook/react/bridge/WritableMap;Lcom/facebook/react/bridge/Promise;Ld3/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/reactnativeimagecolors/ImageColorsModule;->lambda$null$0(ILcom/facebook/react/bridge/WritableMap;Lcom/facebook/react/bridge/Promise;Ld3/b;)V

    return-void
.end method

.method public static synthetic b(Lcom/reactnativeimagecolors/ImageColorsModule;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/reactnativeimagecolors/ImageColorsModule;->lambda$getColors$1(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    return-void
.end method

.method private synthetic lambda$getColors$1(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 7

    .line 51445760
    const-string v0, "pixelSpacing"

    .line 51445761
    .line 51445762
    const-string v1, "defaultColor"

    .line 51445763
    .line 51445764
    :try_start_0
    const-string v2, "#000000"

    .line 51445765
    .line 51445766
    const/4 v3, 0x0

    .line 51445767
    iput-object v3, p0, Lcom/reactnativeimagecolors/ImageColorsModule;->pixelSpacing:Ljava/lang/Integer;

    .line 51445768
    .line 51445769
    if-eqz p1, :cond_1

    .line 51445770
    .line 51445771
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result v4

    .line 51445775
    if-eqz v4, :cond_0

    .line 51445776
    .line 51445777
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51445778
    .line 51445779
    .line 51445780
    move-result-object v2

    .line 51445781
    :cond_0
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 51445782
    .line 51445783
    .line 51445784
    move-result v1

    .line 51445785
    if-eqz v1, :cond_1

    .line 51445786
    .line 51445787
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 51445788
    .line 51445789
    .line 51445790
    move-result v0

    .line 51445791
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445792
    .line 51445793
    .line 51445794
    move-result-object v0

    .line 51445795
    iput-object v0, p0, Lcom/reactnativeimagecolors/ImageColorsModule;->pixelSpacing:Ljava/lang/Integer;

    .line 51445796
    .line 51445797
    :cond_1
    invoke-virtual {p0, v2}, Lcom/reactnativeimagecolors/ImageColorsModule;->parseColorFromHex(Ljava/lang/String;)I

    .line 51445798
    .line 51445799
    .line 51445800
    move-result v0

    .line 51445801
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 51445802
    .line 51445803
    .line 51445804
    move-result-object v1

    .line 51445805
    const-string v2, "platform"

    .line 51445806
    .line 51445807
    const-string v4, "android"

    .line 51445808
    .line 51445809
    invoke-interface {v1, v2, v4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445810
    .line 51445811
    .line 51445812
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 51445813
    .line 51445814
    .line 51445815
    move-result-object v2

    .line 51445816
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51445817
    .line 51445818
    .line 51445819
    move-result-object v4

    .line 51445820
    const-string v5, "drawable"

    .line 51445821
    .line 51445822
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51445823
    .line 51445824
    .line 51445825
    move-result-object v6

    .line 51445826
    invoke-virtual {v4, p2, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 51445827
    .line 51445828
    .line 51445829
    move-result v4

    .line 51445830
    if-nez v4, :cond_5

    .line 51445831
    .line 51445832
    const-string v2, "data"

    .line 51445833
    .line 51445834
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51445835
    .line 51445836
    .line 51445837
    move-result v2

    .line 51445838
    if-eqz v2, :cond_2

    .line 51445839
    .line 51445840
    const-string p1, ","

    .line 51445841
    .line 51445842
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51445843
    .line 51445844
    .line 51445845
    move-result-object p1

    .line 51445846
    const/4 p2, 0x1

    .line 51445847
    aget-object p1, p1, p2

    .line 51445848
    .line 51445849
    const/4 p2, 0x0

    .line 51445850
    invoke-static {p1, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 51445851
    .line 51445852
    .line 51445853
    move-result-object p1

    .line 51445854
    array-length v2, p1

    .line 51445855
    invoke-static {p1, p2, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 51445856
    .line 51445857
    .line 51445858
    move-result-object p1

    .line 51445859
    goto :goto_1

    .line 51445860
    :cond_2
    new-instance v2, Ljava/net/URI;

    .line 51445861
    .line 51445862
    invoke-direct {v2, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 51445863
    .line 51445864
    .line 51445865
    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 51445866
    .line 51445867
    .line 51445868
    move-result-object p2

    .line 51445869
    invoke-virtual {p2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 51445870
    .line 51445871
    .line 51445872
    move-result-object p2

    .line 51445873
    if-eqz p1, :cond_3

    .line 51445874
    .line 51445875
    const-string v2, "headers"

    .line 51445876
    .line 51445877
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 51445878
    .line 51445879
    .line 51445880
    move-result-object v3

    .line 51445881
    :cond_3
    if-eqz v3, :cond_4

    .line 51445882
    .line 51445883
    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 51445884
    .line 51445885
    .line 51445886
    move-result-object p1

    .line 51445887
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    .line 51445888
    .line 51445889
    .line 51445890
    move-result v2

    .line 51445891
    if-eqz v2, :cond_4

    .line 51445892
    .line 51445893
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    .line 51445894
    .line 51445895
    .line 51445896
    move-result-object v2

    .line 51445897
    invoke-interface {v3, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51445898
    .line 51445899
    .line 51445900
    move-result-object v4

    .line 51445901
    invoke-virtual {p2, v2, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445902
    .line 51445903
    .line 51445904
    goto :goto_0

    .line 51445905
    :cond_4
    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 51445906
    .line 51445907
    .line 51445908
    move-result-object p1

    .line 51445909
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 51445910
    .line 51445911
    .line 51445912
    move-result-object p1

    .line 51445913
    goto :goto_1

    .line 51445914
    :cond_5
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51445915
    .line 51445916
    .line 51445917
    move-result-object p1

    .line 51445918
    invoke-static {p1, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 51445919
    .line 51445920
    .line 51445921
    move-result-object p1

    .line 51445922
    :goto_1
    if-eqz p1, :cond_6

    .line 51445923
    .line 51445924
    invoke-virtual {p0, p1}, Lcom/reactnativeimagecolors/ImageColorsModule;->calculateAverageColor(Landroid/graphics/Bitmap;)I

    .line 51445925
    .line 51445926
    .line 51445927
    move-result p2

    .line 51445928
    invoke-virtual {p0, p2}, Lcom/reactnativeimagecolors/ImageColorsModule;->getHex(I)Ljava/lang/String;

    .line 51445929
    .line 51445930
    .line 51445931
    move-result-object p2

    .line 51445932
    const-string v2, "average"

    .line 51445933
    .line 51445934
    invoke-interface {v1, v2, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445935
    .line 51445936
    .line 51445937
    new-instance p2, Ld3/b$b;

    .line 51445938
    .line 51445939
    invoke-direct {p2, p1}, Ld3/b$b;-><init>(Landroid/graphics/Bitmap;)V

    .line 51445940
    .line 51445941
    .line 51445942
    new-instance p1, Ldoc/a;

    .line 51445943
    .line 51445944
    invoke-direct {p1, p0, v0, v1, p3}, Ldoc/a;-><init>(Lcom/reactnativeimagecolors/ImageColorsModule;ILcom/facebook/react/bridge/WritableMap;Lcom/facebook/react/bridge/Promise;)V

    .line 51445945
    .line 51445946
    .line 51445947
    invoke-virtual {p2, p1}, Ld3/b$b;->b(Ld3/b$d;)Landroid/os/AsyncTask;

    .line 51445948
    .line 51445949
    .line 51445950
    goto :goto_2

    .line 51445951
    :cond_6
    new-instance p1, Ljava/lang/Exception;

    .line 51445952
    .line 51445953
    const-string p2, "Invalid image URI \u2013 failed to get image"

    .line 51445954
    .line 51445955
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51445956
    .line 51445957
    .line 51445958
    throw p1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445959
    :catch_0
    move-exception p1

    .line 51445960
    invoke-virtual {p0, p1, p3}, Lcom/reactnativeimagecolors/ImageColorsModule;->handleException(Ljava/lang/Exception;Lcom/facebook/react/bridge/Promise;)V

    .line 51445961
    .line 51445962
    .line 51445963
    goto :goto_2

    .line 51445964
    :catch_1
    new-instance p1, Ljava/lang/Exception;

    .line 51445965
    .line 51445966
    const-string p2, "Invalid URL"

    .line 51445967
    .line 51445968
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51445969
    .line 51445970
    .line 51445971
    invoke-virtual {p0, p1, p3}, Lcom/reactnativeimagecolors/ImageColorsModule;->handleException(Ljava/lang/Exception;Lcom/facebook/react/bridge/Promise;)V

    .line 51445972
    .line 51445973
    .line 51445974
    :goto_2
    return-void
.end method

.method private synthetic lambda$null$0(ILcom/facebook/react/bridge/WritableMap;Lcom/facebook/react/bridge/Promise;Ld3/b;)V
    .locals 2

    .line 68812800
    if-eqz p4, :cond_0

    .line 68812801
    .line 68812802
    :try_start_0
    invoke-virtual {p4, p1}, Ld3/b;->i(I)I

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    invoke-virtual {p0, v0}, Lcom/reactnativeimagecolors/ImageColorsModule;->getHex(I)Ljava/lang/String;

    .line 68812807
    .line 68812808
    .line 68812809
    move-result-object v0

    .line 68812810
    const-string v1, "dominant"

    .line 68812811
    .line 68812812
    invoke-interface {p2, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812813
    .line 68812814
    .line 68812815
    invoke-virtual {p4, p1}, Ld3/b;->o(I)I

    .line 68812816
    .line 68812817
    .line 68812818
    move-result v0

    .line 68812819
    invoke-virtual {p0, v0}, Lcom/reactnativeimagecolors/ImageColorsModule;->getHex(I)Ljava/lang/String;

    .line 68812820
    .line 68812821
    .line 68812822
    move-result-object v0

    .line 68812823
    const-string v1, "vibrant"

    .line 68812824
    .line 68812825
    invoke-interface {p2, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812826
    .line 68812827
    .line 68812828
    invoke-virtual {p4, p1}, Ld3/b;->h(I)I

    .line 68812829
    .line 68812830
    .line 68812831
    move-result v0

    .line 68812832
    invoke-virtual {p0, v0}, Lcom/reactnativeimagecolors/ImageColorsModule;->getHex(I)Ljava/lang/String;

    .line 68812833
    .line 68812834
    .line 68812835
    move-result-object v0

    .line 68812836
    const-string v1, "darkVibrant"

    .line 68812837
    .line 68812838
    invoke-interface {p2, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812839
    .line 68812840
    .line 68812841
    invoke-virtual {p4, p1}, Ld3/b;->k(I)I

    .line 68812842
    .line 68812843
    .line 68812844
    move-result v0

    .line 68812845
    invoke-virtual {p0, v0}, Lcom/reactnativeimagecolors/ImageColorsModule;->getHex(I)Ljava/lang/String;

    .line 68812846
    .line 68812847
    .line 68812848
    move-result-object v0

    .line 68812849
    const-string v1, "lightVibrant"

    .line 68812850
    .line 68812851
    invoke-interface {p2, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812852
    .line 68812853
    .line 68812854
    invoke-virtual {p4, p1}, Ld3/b;->g(I)I

    .line 68812855
    .line 68812856
    .line 68812857
    move-result v0

    .line 68812858
    invoke-virtual {p0, v0}, Lcom/reactnativeimagecolors/ImageColorsModule;->getHex(I)Ljava/lang/String;

    .line 68812859
    .line 68812860
    .line 68812861
    move-result-object v0

    .line 68812862
    const-string v1, "darkMuted"

    .line 68812863
    .line 68812864
    invoke-interface {p2, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812865
    .line 68812866
    .line 68812867
    invoke-virtual {p4, p1}, Ld3/b;->j(I)I

    .line 68812868
    .line 68812869
    .line 68812870
    move-result v0

    .line 68812871
    invoke-virtual {p0, v0}, Lcom/reactnativeimagecolors/ImageColorsModule;->getHex(I)Ljava/lang/String;

    .line 68812872
    .line 68812873
    .line 68812874
    move-result-object v0

    .line 68812875
    const-string v1, "lightMuted"

    .line 68812876
    .line 68812877
    invoke-interface {p2, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812878
    .line 68812879
    .line 68812880
    invoke-virtual {p4, p1}, Ld3/b;->m(I)I

    .line 68812881
    .line 68812882
    .line 68812883
    move-result p1

    .line 68812884
    invoke-virtual {p0, p1}, Lcom/reactnativeimagecolors/ImageColorsModule;->getHex(I)Ljava/lang/String;

    .line 68812885
    .line 68812886
    .line 68812887
    move-result-object p1

    .line 68812888
    const-string p4, "muted"

    .line 68812889
    .line 68812890
    invoke-interface {p2, p4, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812891
    .line 68812892
    .line 68812893
    invoke-interface {p3, p2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 68812894
    .line 68812895
    .line 68812896
    goto :goto_0

    .line 68812897
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 68812898
    .line 68812899
    const-string p2, "Palette was null"

    .line 68812900
    .line 68812901
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 68812902
    .line 68812903
    .line 68812904
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68812905
    :catch_0
    move-exception p1

    .line 68812906
    invoke-virtual {p0, p1, p3}, Lcom/reactnativeimagecolors/ImageColorsModule;->handleException(Ljava/lang/Exception;Lcom/facebook/react/bridge/Promise;)V

    .line 68812907
    .line 68812908
    .line 68812909
    :goto_0
    return-void
.end method


# virtual methods
.method public final calculateAverageColor(Landroid/graphics/Bitmap;)I
    .locals 10
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17498112
    const-class v0, Lcom/reactnativeimagecolors/ImageColorsModule;

    .line 17498113
    .line 17498114
    const-string v1, "3"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/lang/Number;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17498132
    .line 17498133
    .line 17498134
    move-result v7

    .line 17498135
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17498136
    .line 17498137
    .line 17498138
    move-result v6

    .line 17498139
    mul-int v8, v6, v7

    .line 17498140
    .line 17498141
    new-array v9, v8, [I

    .line 17498142
    .line 17498143
    const/4 v2, 0x0

    .line 17498144
    const/4 v4, 0x0

    .line 17498145
    const/4 v5, 0x0

    .line 17498146
    move-object v0, p1

    .line 17498147
    move-object v1, v9

    .line 17498148
    move v3, v6

    .line 17498149
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 17498150
    .line 17498151
    .line 17498152
    const/4 p1, 0x5

    .line 17498153
    iget-object v0, p0, Lcom/reactnativeimagecolors/ImageColorsModule;->pixelSpacing:Ljava/lang/Integer;

    .line 17498154
    .line 17498155
    if-eqz v0, :cond_1

    .line 17498156
    .line 17498157
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17498158
    .line 17498159
    .line 17498160
    move-result p1

    .line 17498161
    :cond_1
    const/4 v0, 0x0

    .line 17498162
    const/4 v1, 0x0

    .line 17498163
    const/4 v2, 0x0

    .line 17498164
    const/4 v3, 0x0

    .line 17498165
    const/4 v4, 0x0

    .line 17498166
    :goto_0
    if-ge v0, v8, :cond_2

    .line 17498167
    .line 17498168
    aget v5, v9, v0

    .line 17498169
    .line 17498170
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 17498171
    .line 17498172
    .line 17498173
    move-result v6

    .line 17498174
    add-int/2addr v1, v6

    .line 17498175
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 17498176
    .line 17498177
    .line 17498178
    move-result v6

    .line 17498179
    add-int/2addr v3, v6

    .line 17498180
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 17498181
    .line 17498182
    .line 17498183
    move-result v5

    .line 17498184
    add-int/2addr v4, v5

    .line 17498185
    add-int/lit8 v2, v2, 0x1

    .line 17498186
    .line 17498187
    add-int/2addr v0, p1

    .line 17498188
    goto :goto_0

    .line 17498189
    :cond_2
    div-int/2addr v1, v2

    .line 17498190
    div-int/2addr v3, v2

    .line 17498191
    div-int/2addr v4, v2

    .line 17498192
    invoke-static {v1, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 17498193
    .line 17498194
    .line 17498195
    move-result p1

    .line 17498196
    return p1
.end method

.method public getColors(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50659328
    const-class v4, Lcom/reactnativeimagecolors/ImageColorsModule;

    .line 50659329
    .line 50659330
    const-string v5, "6"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lcom/reactnativeimagecolors/ImageColorsModule;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 50659344
    .line 50659345
    new-instance v1, Ldoc/b;

    .line 50659346
    .line 50659347
    invoke-direct {v1, p0, p2, p1, p3}, Ldoc/b;-><init>(Lcom/reactnativeimagecolors/ImageColorsModule;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    .line 50659348
    .line 50659349
    .line 50659350
    const-string p1, "dqn0sgbeupbvjxfknchgdqmqsu/KnchgDqmqsuNqewmg"

    .line 50659351
    .line 50659352
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 50659353
    .line 50659354
    .line 50659355
    return-void
.end method

.method public getConstants()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/reactnativeimagecolors/ImageColorsModule;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const/4 v1, 0x1

    .line 262165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const-string v2, "Version"

    .line 262170
    .line 262171
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    return-object v0
.end method

.method public final getHex(I)Ljava/lang/String;
    .locals 3

    .line 16842752
    const-class v0, Lcom/reactnativeimagecolors/ImageColorsModule;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/String;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const/4 v0, 0x1

    .line 16842768
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842769
    .line 16842770
    const/4 v1, 0x0

    .line 16842771
    const v2, 0xffffff

    .line 16842772
    .line 16842773
    .line 16842774
    and-int/2addr p1, v2

    .line 16842775
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    aput-object p1, v0, v1

    .line 16842780
    .line 16842781
    const-string p1, "#%06X"

    .line 16842782
    .line 16842783
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p1

    .line 16842787
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "ImageColors"

    return-object v0
.end method

.method public final handleException(Ljava/lang/Exception;Lcom/facebook/react/bridge/Promise;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/reactnativeimagecolors/ImageColorsModule;

    .line 34340865
    .line 34340866
    const-string v1, "7"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34340876
    .line 34340877
    .line 34340878
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340879
    .line 34340880
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340881
    .line 34340882
    .line 34340883
    const-string v1, "ImageColors: "

    .line 34340884
    .line 34340885
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340886
    .line 34340887
    .line 34340888
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p1

    .line 34340892
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340893
    .line 34340894
    .line 34340895
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object p1

    .line 34340899
    const-string v0, "Error"

    .line 34340900
    .line 34340901
    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340902
    .line 34340903
    .line 34340904
    return-void
.end method

.method public final parseColorFromHex(Ljava/lang/String;)I
    .locals 2

    .line 16842752
    const-class v0, Lcom/reactnativeimagecolors/ImageColorsModule;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16842772
    .line 16842773
    .line 16842774
    move-result p1

    .line 16842775
    return p1
.end method
