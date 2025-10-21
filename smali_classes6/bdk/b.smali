.class public Lbdk/b;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Lypi/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/plugin/Factory;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public newInstance()Ljava/lang/Object;
    .locals 4

    .line 327680
    :try_start_0
    new-instance v0, Lcom/yxcorp/gifshow/motivate/MotivateAppPluginImpl;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/yxcorp/gifshow/motivate/MotivateAppPluginImpl;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327683
    .line 327684
    .line 327685
    goto :goto_0

    .line 327686
    :catchall_0
    const-class v0, Lbdk/b;

    .line 327687
    .line 327688
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    const/4 v1, 0x1

    .line 327693
    new-array v1, v1, [Ljava/lang/Class;

    .line 327694
    .line 327695
    const/4 v2, 0x0

    .line 327696
    const-class v3, Lypi/b;

    .line 327697
    .line 327698
    aput-object v3, v1, v2

    .line 327699
    .line 327700
    new-instance v2, Lbdk/a;

    .line 327701
    .line 327702
    invoke-direct {v2, p0}, Lbdk/a;-><init>(Lbdk/b;)V

    .line 327703
    .line 327704
    .line 327705
    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.singledex.api.ISingleDexMotivateAppPlugin"

    .line 327710
    .line 327711
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327712
    .line 327713
    .line 327714
    check-cast v0, Lypi/b;

    .line 327715
    .line 327716
    :goto_0
    return-object v0
.end method
