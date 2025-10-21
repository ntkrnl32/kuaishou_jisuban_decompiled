.class public Lydb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lydb/d;->a:Ljava/util/Map;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/Object;)Z
    .locals 3

    .line 24182784
    const-class v0, Lydb/d;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "1"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/Boolean;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p0

    .line 24182803
    return p0

    .line 24182804
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24182805
    .line 24182806
    .line 24182807
    move-result-object v0

    .line 24182808
    invoke-static {v0}, Ljava/lang/reflect/Proxy;->isProxyClass(Ljava/lang/Class;)Z

    .line 24182809
    .line 24182810
    .line 24182811
    move-result v0

    .line 24182812
    const/4 v1, 0x1

    .line 24182813
    if-eqz v0, :cond_1

    .line 24182814
    .line 24182815
    return v1

    .line 24182816
    :cond_1
    sget-object v0, Lydb/d;->a:Ljava/util/Map;

    .line 24182817
    .line 24182818
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object v0

    .line 24182822
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-object v0

    .line 24182826
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182827
    .line 24182828
    .line 24182829
    move-result v2

    .line 24182830
    if-eqz v2, :cond_3

    .line 24182831
    .line 24182832
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object v2

    .line 24182836
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 24182837
    .line 24182838
    if-eqz v2, :cond_2

    .line 24182839
    .line 24182840
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object v2

    .line 24182844
    if-ne v2, p0, :cond_2

    .line 24182845
    .line 24182846
    return v1

    .line 24182847
    :cond_3
    const/4 p0, 0x0

    .line 24182848
    return p0
.end method

.method public static b(Ljava/lang/Object;)V
    .locals 3

    .line 24117248
    const-class v0, Lydb/d;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "2"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    sget-object v0, Lydb/d;->a:Ljava/util/Map;

    .line 24117261
    .line 24117262
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 24117263
    .line 24117264
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24117265
    .line 24117266
    .line 24117267
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24117268
    .line 24117269
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method
