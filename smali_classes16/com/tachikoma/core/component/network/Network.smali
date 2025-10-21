.class public Lcom/tachikoma/core/component/network/Network;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tachikoma/core/bridge/a;",
            "Lgb7/n;",
            ">;"
        }
    .end annotation
.end field

.field public static k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tachikoma/core/bridge/a;",
            "Lvsc/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bodyParameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lgb7/n;

.field public g:Lvsc/i;

.field public h:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public host:Ljava/lang/String;

.field public i:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public parameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public path:Ljava/lang/String;

.field public scheme:Ljava/lang/String;

.field public timeoutInterval:I

.field public userInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/tachikoma/core/component/network/Network;->j:Ljava/util/HashMap;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/tachikoma/core/component/network/Network;->k:Ljava/util/HashMap;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>(Loa7/f;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/core/component/network/Network;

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
    new-instance p1, Ljtc/c;

    .line 16842767
    .line 16842768
    invoke-direct {p1}, Ljtc/c;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    iput-object p1, p0, Lcom/tachikoma/core/component/network/Network;->f:Lgb7/n;

    .line 16842772
    .line 16842773
    sget-object p1, Lcom/tachikoma/core/component/network/Network;->j:Ljava/util/HashMap;

    .line 16842774
    .line 16842775
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    check-cast p1, Lgb7/n;

    .line 16842784
    .line 16842785
    if-eqz p1, :cond_1

    .line 16842786
    .line 16842787
    iput-object p1, p0, Lcom/tachikoma/core/component/network/Network;->f:Lgb7/n;

    .line 16842788
    .line 16842789
    :cond_1
    sget-object p1, Lcom/tachikoma/core/component/network/Network;->k:Ljava/util/HashMap;

    .line 16842790
    .line 16842791
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v0

    .line 16842795
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object p1

    .line 16842799
    check-cast p1, Lvsc/i;

    .line 16842800
    .line 16842801
    if-eqz p1, :cond_2

    .line 16842802
    .line 16842803
    iput-object p1, p0, Lcom/tachikoma/core/component/network/Network;->g:Lvsc/i;

    .line 16842804
    .line 16842805
    :cond_2
    return-void
.end method

.method public static registerTKEventListener(Lcom/tachikoma/core/bridge/b;Lvsc/i;)V
    .locals 3
    .param p1    # Lvsc/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/tachikoma/core/component/network/Network;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "4"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    if-eqz p0, :cond_1

    .line 33751053
    .line 33751054
    sget-object v0, Lcom/tachikoma/core/component/network/Network;->k:Ljava/util/HashMap;

    .line 33751055
    .line 33751056
    invoke-virtual {p0}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    :cond_1
    return-void
.end method

.method public static removeRequestDelegate(Lcom/tachikoma/core/bridge/a;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/network/Network;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "3"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    if-eqz p0, :cond_1

    .line 16842765
    .line 16842766
    sget-object v0, Lcom/tachikoma/core/component/network/Network;->j:Ljava/util/HashMap;

    .line 16842767
    .line 16842768
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842769
    .line 16842770
    .line 16842771
    :cond_1
    return-void
.end method

.method public static setRequestDelegate(Lcom/tachikoma/core/bridge/b;Lgb7/n;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/tachikoma/core/component/network/Network;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "2"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    if-eqz p0, :cond_1

    .line 33751053
    .line 33751054
    if-eqz p1, :cond_1

    .line 33751055
    .line 33751056
    sget-object v0, Lcom/tachikoma/core/component/network/Network;->j:Ljava/util/HashMap;

    .line 33751057
    .line 33751058
    invoke-virtual {p0}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p0

    .line 33751062
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    :cond_1
    return-void
.end method

.method public static unRegisterNetworkCallbackInner(Lcom/tachikoma/core/bridge/a;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/network/Network;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "5"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    if-eqz p0, :cond_1

    .line 16842765
    .line 16842766
    sget-object v0, Lcom/tachikoma/core/component/network/Network;->k:Ljava/util/HashMap;

    .line 16842767
    .line 16842768
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842769
    .line 16842770
    .line 16842771
    :cond_1
    return-void
.end method


# virtual methods
.method public get(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/network/Network;

    .line 16842753
    .line 16842754
    const-string v1, "15"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/core/component/network/Network;->i:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/core/component/network/Network;->i:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    iget-object p1, p0, Lcom/tachikoma/core/component/network/Network;->g:Lvsc/i;

    .line 16842775
    .line 16842776
    if-eqz p1, :cond_1

    .line 16842777
    .line 16842778
    sget-object v0, Lcom/tachikoma/core/component/network/TKHttpMethod;->GET:Lcom/tachikoma/core/component/network/TKHttpMethod;

    .line 16842779
    .line 16842780
    invoke-interface {p1, p0, v0}, Lvsc/i;->b(Lcom/tachikoma/core/component/network/Network;Lcom/tachikoma/core/component/network/TKHttpMethod;)V

    .line 16842781
    .line 16842782
    .line 16842783
    :cond_1
    iget-object p1, p0, Lcom/tachikoma/core/component/network/Network;->i:Lcom/tkruntime/v8/JsValueRef;

    .line 16842784
    .line 16842785
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p1

    .line 16842789
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842790
    .line 16842791
    iget-object v0, p0, Lcom/tachikoma/core/component/network/Network;->f:Lgb7/n;

    .line 16842792
    .line 16842793
    new-instance v1, Lcom/tachikoma/core/component/network/Network$b;

    .line 16842794
    .line 16842795
    invoke-direct {v1, p0, p1}, Lcom/tachikoma/core/component/network/Network$b;-><init>(Lcom/tachikoma/core/component/network/Network;Lcom/tkruntime/v8/V8Function;)V

    .line 16842796
    .line 16842797
    .line 16842798
    invoke-interface {v0, v1}, Lgb7/n;->g(Lgb7/m;)V

    .line 16842799
    .line 16842800
    .line 16842801
    return-void
.end method

.method public onGetError(Lgb7/y;Lcom/tkruntime/v8/V8Function;)V
    .locals 4

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/network/Network;

    .line 34340865
    .line 34340866
    const-string v1, "19"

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
    if-eqz p1, :cond_2

    .line 34340876
    .line 34340877
    :try_start_0
    invoke-virtual {p2}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 34340878
    .line 34340879
    .line 34340880
    move-result v0

    .line 34340881
    if-nez v0, :cond_2

    .line 34340882
    .line 34340883
    const/4 v0, 0x0

    .line 34340884
    const/4 v1, 0x1

    .line 34340885
    new-array v1, v1, [Ljava/lang/Object;

    .line 34340886
    .line 34340887
    const/4 v2, 0x0

    .line 34340888
    invoke-virtual {p1}, Lgb7/y;->toString()Ljava/lang/String;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v3

    .line 34340892
    aput-object v3, v1, v2

    .line 34340893
    .line 34340894
    invoke-virtual {p2, v0, v1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340895
    .line 34340896
    .line 34340897
    goto :goto_0

    .line 34340898
    :catchall_0
    move-exception p2

    .line 34340899
    :try_start_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object v0

    .line 34340903
    invoke-static {v0, p2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34340904
    .line 34340905
    .line 34340906
    iget-object p2, p0, Lcom/tachikoma/core/component/network/Network;->g:Lvsc/i;

    .line 34340907
    .line 34340908
    if-eqz p2, :cond_3

    .line 34340909
    .line 34340910
    goto :goto_1

    .line 34340911
    :catchall_1
    move-exception p2

    .line 34340912
    iget-object v0, p0, Lcom/tachikoma/core/component/network/Network;->g:Lvsc/i;

    .line 34340913
    .line 34340914
    if-eqz v0, :cond_1

    .line 34340915
    .line 34340916
    sget-object v1, Lcom/tachikoma/core/component/network/TKHttpMethod;->GET:Lcom/tachikoma/core/component/network/TKHttpMethod;

    .line 34340917
    .line 34340918
    invoke-interface {v0, p0, v1, p1}, Lvsc/i;->a(Lcom/tachikoma/core/component/network/Network;Lcom/tachikoma/core/component/network/TKHttpMethod;Lgb7/y;)V

    .line 34340919
    .line 34340920
    .line 34340921
    :cond_1
    throw p2

    .line 34340922
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/tachikoma/core/component/network/Network;->g:Lvsc/i;

    .line 34340923
    .line 34340924
    if-eqz p2, :cond_3

    .line 34340925
    .line 34340926
    :goto_1
    sget-object v0, Lcom/tachikoma/core/component/network/TKHttpMethod;->GET:Lcom/tachikoma/core/component/network/TKHttpMethod;

    .line 34340927
    .line 34340928
    invoke-interface {p2, p0, v0, p1}, Lvsc/i;->a(Lcom/tachikoma/core/component/network/Network;Lcom/tachikoma/core/component/network/TKHttpMethod;Lgb7/y;)V

    .line 34340929
    .line 34340930
    .line 34340931
    :cond_3
    return-void
.end method

.method public onGetSuccess(Lgb7/w;Lcom/tkruntime/v8/V8Function;)V
    .locals 4

    .line 34471936
    const-class v0, Lcom/tachikoma/core/component/network/Network;

    .line 34471937
    .line 34471938
    const-string v1, "18"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, ""

    .line 34471948
    .line 34471949
    if-eqz p1, :cond_5

    .line 34471950
    .line 34471951
    :try_start_0
    invoke-virtual {p2}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 34471952
    .line 34471953
    .line 34471954
    move-result v1

    .line 34471955
    if-nez v1, :cond_5

    .line 34471956
    .line 34471957
    invoke-virtual {p1}, Lgb7/w;->a()Ljava/lang/String;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v1

    .line 34471961
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471962
    .line 34471963
    .line 34471964
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471965
    const-string v3, "{}"

    .line 34471966
    .line 34471967
    if-nez v2, :cond_2

    .line 34471968
    .line 34471969
    :try_start_1
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34471970
    .line 34471971
    .line 34471972
    move-result v0

    .line 34471973
    if-eqz v0, :cond_1

    .line 34471974
    .line 34471975
    goto :goto_0

    .line 34471976
    :cond_1
    move-object v0, v1

    .line 34471977
    goto :goto_1

    .line 34471978
    :cond_2
    :goto_0
    move-object v0, v3

    .line 34471979
    :goto_1
    invoke-virtual {p2}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 34471980
    .line 34471981
    .line 34471982
    move-result v1

    .line 34471983
    if-nez v1, :cond_3

    .line 34471984
    .line 34471985
    const/4 v1, 0x0

    .line 34471986
    const/4 v2, 0x1

    .line 34471987
    new-array v2, v2, [Ljava/lang/Object;

    .line 34471988
    .line 34471989
    const/4 v3, 0x0

    .line 34471990
    aput-object v0, v2, v3

    .line 34471991
    .line 34471992
    invoke-virtual {p2, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471993
    .line 34471994
    .line 34471995
    :cond_3
    iget-object p2, p0, Lcom/tachikoma/core/component/network/Network;->g:Lvsc/i;

    .line 34471996
    .line 34471997
    if-eqz p2, :cond_5

    .line 34471998
    .line 34471999
    sget-object v1, Lcom/tachikoma/core/component/network/TKHttpMethod;->GET:Lcom/tachikoma/core/component/network/TKHttpMethod;

    .line 34472000
    .line 34472001
    invoke-interface {p2, p0, v1, p1}, Lvsc/i;->c(Lcom/tachikoma/core/component/network/Network;Lcom/tachikoma/core/component/network/TKHttpMethod;Lgb7/w;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472002
    .line 34472003
    .line 34472004
    goto :goto_2

    .line 34472005
    :catchall_0
    move-exception p1

    .line 34472006
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object p2

    .line 34472010
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34472011
    .line 34472012
    .line 34472013
    new-instance p2, Lgb7/y;

    .line 34472014
    .line 34472015
    invoke-direct {p2}, Lgb7/y;-><init>()V

    .line 34472016
    .line 34472017
    .line 34472018
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472019
    .line 34472020
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472021
    .line 34472022
    .line 34472023
    const-string v2, "onComplete catch exception\uff1a"

    .line 34472024
    .line 34472025
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472026
    .line 34472027
    .line 34472028
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object p1

    .line 34472032
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472033
    .line 34472034
    .line 34472035
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object p1

    .line 34472039
    iput-object p1, p2, Lgb7/y;->c:Ljava/lang/String;

    .line 34472040
    .line 34472041
    iget-object p1, p0, Lcom/tachikoma/core/component/network/Network;->g:Lvsc/i;

    .line 34472042
    .line 34472043
    if-eqz p1, :cond_4

    .line 34472044
    .line 34472045
    sget-object v1, Lcom/tachikoma/core/component/network/TKHttpMethod;->GET:Lcom/tachikoma/core/component/network/TKHttpMethod;

    .line 34472046
    .line 34472047
    invoke-interface {p1, p0, v1, p2}, Lvsc/i;->a(Lcom/tachikoma/core/component/network/Network;Lcom/tachikoma/core/component/network/TKHttpMethod;Lgb7/y;)V

    .line 34472048
    .line 34472049
    .line 34472050
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472051
    .line 34472052
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472053
    .line 34472054
    .line 34472055
    const-string p2, "get content is: "

    .line 34472056
    .line 34472057
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472058
    .line 34472059
    .line 34472060
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472061
    .line 34472062
    .line 34472063
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object p1

    .line 34472067
    const-string p2, "Component"

    .line 34472068
    .line 34472069
    const-string v0, "TKRequestError"

    .line 34472070
    .line 34472071
    invoke-static {p2, v0, p1}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472072
    .line 34472073
    .line 34472074
    :cond_5
    :goto_2
    return-void
.end method

.method public onPostError(Lgb7/y;Lcom/tkruntime/v8/V8Function;)V
    .locals 4

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/network/Network;

    .line 34340865
    .line 34340866
    const-string v1, "17"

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
    if-eqz p1, :cond_2

    .line 34340876
    .line 34340877
    :try_start_0
    invoke-virtual {p2}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 34340878
    .line 34340879
    .line 34340880
    move-result v0

    .line 34340881
    if-nez v0, :cond_2

    .line 34340882
    .line 34340883
    const/4 v0, 0x0

    .line 34340884
    const/4 v1, 0x1

    .line 34340885
    new-array v1, v1, [Ljava/lang/Object;

    .line 34340886
    .line 34340887
    const/4 v2, 0x0

    .line 34340888
    invoke-virtual {p1}, Lgb7/y;->toString()Ljava/lang/String;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v3

    .line 34340892
    aput-object v3, v1, v2

    .line 34340893
    .line 34340894
    invoke-virtual {p2, v0, v1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340895
    .line 34340896
    .line 34340897
    goto :goto_0

    .line 34340898
    :catchall_0
    move-exception p2

    .line 34340899
    :try_start_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object v0

    .line 34340903
    invoke-static {v0, p2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34340904
    .line 34340905
    .line 34340906
    iget-object p2, p0, Lcom/tachikoma/core/component/network/Network;->g:Lvsc/i;

    .line 34340907
    .line 34340908
    if-eqz p2, :cond_3

    .line 34340909
    .line 34340910
    goto :goto_1

    .line 34340911
    :catchall_1
    move-exception p2

    .line 34340912
    iget-object v0, p0, Lcom/tachikoma/core/component/network/Network;->g:Lvsc/i;

    .line 34340913
    .line 34340914
    if-eqz v0, :cond_1

    .line 34340915
    .line 34340916
    sget-object v1, Lcom/tachikoma/core/component/network/TKHttpMethod;->POST:Lcom/tachikoma/core/component/network/TKHttpMethod;

    .line 34340917
    .line 34340918
    invoke-interface {v0, p0, v1, p1}, Lvsc/i;->a(Lcom/tachikoma/core/component/network/Network;Lcom/tachikoma/core/component/network/TKHttpMethod;Lgb7/y;)V

    .line 34340919
    .line 34340920
    .line 34340921
    :cond_1
    throw p2

    .line 34340922
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/tachikoma/core/component/network/Network;->g:Lvsc/i;

    .line 34340923
    .line 34340924
    if-eqz p2, :cond_3

    .line 34340925
    .line 34340926
    :goto_1
    sget-object v0, Lcom/tachikoma/core/component/network/TKHttpMethod;->POST:Lcom/tachikoma/core/component/network/TKHttpMethod;

    .line 34340927
    .line 34340928
    invoke-interface {p2, p0, v0, p1}, Lvsc/i;->a(Lcom/tachikoma/core/component/network/Network;Lcom/tachikoma/core/component/network/TKHttpMethod;Lgb7/y;)V

    .line 34340929
    .line 34340930
    .line 34340931
    :cond_3
    return-void
.end method

.method public onPostSuccess(Lgb7/w;Lcom/tkruntime/v8/V8Function;)V
    .locals 4

    .line 34471936
    const-class v0, Lcom/tachikoma/core/component/network/Network;

    .line 34471937
    .line 34471938
    const-string v1, "16"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, ""

    .line 34471948
    .line 34471949
    if-eqz p1, :cond_4

    .line 34471950
    .line 34471951
    :try_start_0
    invoke-virtual {p2}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 34471952
    .line 34471953
    .line 34471954
    move-result v1

    .line 34471955
    if-nez v1, :cond_4

    .line 34471956
    .line 34471957
    invoke-virtual {p1}, Lgb7/w;->a()Ljava/lang/String;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v1

    .line 34471961
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471962
    .line 34471963
    .line 34471964
    move-result v2

    .line 34471965
    if-eqz v2, :cond_1

    .line 34471966
    .line 34471967
    const-string v0, "{}"

    .line 34471968
    .line 34471969
    goto :goto_0

    .line 34471970
    :cond_1
    move-object v0, v1

    .line 34471971
    :goto_0
    invoke-virtual {p2}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 34471972
    .line 34471973
    .line 34471974
    move-result v1

    .line 34471975
    if-nez v1, :cond_2

    .line 34471976
    .line 34471977
    const/4 v1, 0x0

    .line 34471978
    const/4 v2, 0x1

    .line 34471979
    new-array v2, v2, [Ljava/lang/Object;

    .line 34471980
    .line 34471981
    const/4 v3, 0x0

    .line 34471982
    aput-object v0, v2, v3

    .line 34471983
    .line 34471984
    invoke-virtual {p2, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471985
    .line 34471986
    .line 34471987
    :cond_2
    iget-object p2, p0, Lcom/tachikoma/core/component/network/Network;->g:Lvsc/i;

    .line 34471988
    .line 34471989
    if-eqz p2, :cond_4

    .line 34471990
    .line 34471991
    sget-object v1, Lcom/tachikoma/core/component/network/TKHttpMethod;->POST:Lcom/tachikoma/core/component/network/TKHttpMethod;

    .line 34471992
    .line 34471993
    invoke-interface {p2, p0, v1, p1}, Lvsc/i;->c(Lcom/tachikoma/core/component/network/Network;Lcom/tachikoma/core/component/network/TKHttpMethod;Lgb7/w;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471994
    .line 34471995
    .line 34471996
    goto :goto_1

    .line 34471997
    :catchall_0
    move-exception p1

    .line 34471998
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object p2

    .line 34472002
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34472003
    .line 34472004
    .line 34472005
    new-instance p2, Lgb7/y;

    .line 34472006
    .line 34472007
    invoke-direct {p2}, Lgb7/y;-><init>()V

    .line 34472008
    .line 34472009
    .line 34472010
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472011
    .line 34472012
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472013
    .line 34472014
    .line 34472015
    const-string v2, "onComplete catch exception\uff1a"

    .line 34472016
    .line 34472017
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472018
    .line 34472019
    .line 34472020
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object p1

    .line 34472024
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472025
    .line 34472026
    .line 34472027
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object p1

    .line 34472031
    iput-object p1, p2, Lgb7/y;->c:Ljava/lang/String;

    .line 34472032
    .line 34472033
    iget-object p1, p0, Lcom/tachikoma/core/component/network/Network;->g:Lvsc/i;

    .line 34472034
    .line 34472035
    if-eqz p1, :cond_3

    .line 34472036
    .line 34472037
    sget-object v1, Lcom/tachikoma/core/component/network/TKHttpMethod;->POST:Lcom/tachikoma/core/component/network/TKHttpMethod;

    .line 34472038
    .line 34472039
    invoke-interface {p1, p0, v1, p2}, Lvsc/i;->a(Lcom/tachikoma/core/component/network/Network;Lcom/tachikoma/core/component/network/TKHttpMethod;Lgb7/y;)V

    .line 34472040
    .line 34472041
    .line 34472042
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472043
    .line 34472044
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472045
    .line 34472046
    .line 34472047
    const-string p2, "post content is: "

    .line 34472048
    .line 34472049
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472050
    .line 34472051
    .line 34472052
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472053
    .line 34472054
    .line 34472055
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472056
    .line 34472057
    .line 34472058
    move-result-object p1

    .line 34472059
    const-string p2, "Component"

    .line 34472060
    .line 34472061
    const-string v0, "TKRequestError"

    .line 34472062
    .line 34472063
    invoke-static {p2, v0, p1}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472064
    .line 34472065
    .line 34472066
    :cond_4
    :goto_1
    return-void
.end method

.method public post(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/network/Network;

    .line 16842753
    .line 16842754
    const-string v1, "14"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/core/component/network/Network;->h:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/core/component/network/Network;->h:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    iget-object p1, p0, Lcom/tachikoma/core/component/network/Network;->g:Lvsc/i;

    .line 16842775
    .line 16842776
    if-eqz p1, :cond_1

    .line 16842777
    .line 16842778
    sget-object v0, Lcom/tachikoma/core/component/network/TKHttpMethod;->POST:Lcom/tachikoma/core/component/network/TKHttpMethod;

    .line 16842779
    .line 16842780
    invoke-interface {p1, p0, v0}, Lvsc/i;->b(Lcom/tachikoma/core/component/network/Network;Lcom/tachikoma/core/component/network/TKHttpMethod;)V

    .line 16842781
    .line 16842782
    .line 16842783
    :cond_1
    iget-object p1, p0, Lcom/tachikoma/core/component/network/Network;->h:Lcom/tkruntime/v8/JsValueRef;

    .line 16842784
    .line 16842785
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p1

    .line 16842789
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842790
    .line 16842791
    iget-object v0, p0, Lcom/tachikoma/core/component/network/Network;->f:Lgb7/n;

    .line 16842792
    .line 16842793
    new-instance v1, Lcom/tachikoma/core/component/network/Network$a;

    .line 16842794
    .line 16842795
    invoke-direct {v1, p0, p1}, Lcom/tachikoma/core/component/network/Network$a;-><init>(Lcom/tachikoma/core/component/network/Network;Lcom/tkruntime/v8/V8Function;)V

    .line 16842796
    .line 16842797
    .line 16842798
    invoke-interface {v0, v1}, Lgb7/n;->e(Lgb7/m;)V

    .line 16842799
    .line 16842800
    .line 16842801
    return-void
.end method

.method public setBody(Ljava/util/Map;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/network/Network;

    .line 16842753
    .line 16842754
    const-string v1, "11"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/network/Network;->f:Lgb7/n;

    .line 16842764
    .line 16842765
    invoke-interface {v0, p1}, Lgb7/n;->f(Ljava/util/Map;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public setHeader(Ljava/util/Map;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/network/Network;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/network/Network;->f:Lgb7/n;

    .line 16842764
    .line 16842765
    invoke-interface {v0, p1}, Lgb7/n;->j(Ljava/util/Map;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iput-object p1, p0, Lcom/tachikoma/core/component/network/Network;->headers:Ljava/util/Map;

    .line 16842769
    .line 16842770
    return-void
.end method

.method public setHost(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/network/Network;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/network/Network;->f:Lgb7/n;

    .line 16842764
    .line 16842765
    invoke-interface {v0, p1}, Lgb7/n;->h(Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public setInterval(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/network/Network;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/network/Network;->f:Lgb7/n;

    .line 16842764
    .line 16842765
    invoke-interface {v0, p1}, Lgb7/n;->b(I)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public setParams(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/network/Network;

    .line 16842753
    .line 16842754
    const-string v1, "10"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/network/Network;->f:Lgb7/n;

    .line 16842764
    .line 16842765
    invoke-interface {v0, p1}, Lgb7/n;->a(Ljava/util/Map;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/network/Network;

    .line 16842753
    .line 16842754
    const-string v1, "7"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/network/Network;->f:Lgb7/n;

    .line 16842764
    .line 16842765
    invoke-interface {v0, p1}, Lgb7/n;->setPath(Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public setScheme(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/network/Network;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/network/Network;->f:Lgb7/n;

    .line 16842764
    .line 16842765
    invoke-interface {v0, p1}, Lgb7/n;->c(Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public setUserInfo(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/network/Network;

    .line 16842753
    .line 16842754
    const-string v1, "13"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/network/Network;->f:Lgb7/n;

    .line 16842764
    .line 16842765
    invoke-interface {v0, p1}, Lgb7/n;->d(Ljava/util/Map;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method
