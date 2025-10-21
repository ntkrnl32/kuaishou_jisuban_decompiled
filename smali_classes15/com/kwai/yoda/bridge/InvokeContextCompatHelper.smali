.class public final Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;

    .line 327684
    .line 327685
    const-string v1, "5"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    sget-object v0, Lcom/kwai/yoda/bridge/InvokeContextCompatHelper$compatBridgeInvokeContext$2;->INSTANCE:Lcom/kwai/yoda/bridge/InvokeContextCompatHelper$compatBridgeInvokeContext$2;

    .line 327695
    .line 327696
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    iput-object v0, p0, Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;->a:Ltek/u;

    .line 327701
    .line 327702
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ldtb/a;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;

    .line 24969217
    .line 24969218
    const-string v1, "4"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ldtb/a;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;->b()Ljava/util/Map;

    .line 24969232
    .line 24969233
    .line 24969234
    move-result-object v0

    .line 24969235
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969236
    .line 24969237
    .line 24969238
    move-result-object p1

    .line 24969239
    check-cast p1, Ldtb/a;

    .line 24969240
    .line 24969241
    return-object p1
.end method

.method public final b()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ldtb/a;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final c(Ldtb/a;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;

    .line 24182785
    .line 24182786
    const-string v1, "3"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "invokeContext"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    invoke-virtual {p1}, Ldtb/a;->b()Ljava/lang/String;

    .line 24182801
    .line 24182802
    .line 24182803
    move-result-object v0

    .line 24182804
    const/4 v1, 0x0

    .line 24182805
    if-eqz v0, :cond_2

    .line 24182806
    .line 24182807
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 24182808
    .line 24182809
    .line 24182810
    move-result v2

    .line 24182811
    xor-int/lit8 v2, v2, 0x1

    .line 24182812
    .line 24182813
    if-eqz v2, :cond_1

    .line 24182814
    .line 24182815
    goto :goto_0

    .line 24182816
    :cond_1
    move-object v0, v1

    .line 24182817
    :goto_0
    if-eqz v0, :cond_2

    .line 24182818
    .line 24182819
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;->b()Ljava/util/Map;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object v2

    .line 24182823
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object v0

    .line 24182827
    check-cast v0, Ldtb/a;

    .line 24182828
    .line 24182829
    :cond_2
    iget-object p1, p1, Ldtb/a;->s:Ljava/lang/String;

    .line 24182830
    .line 24182831
    if-eqz p1, :cond_4

    .line 24182832
    .line 24182833
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 24182834
    .line 24182835
    .line 24182836
    move-result v0

    .line 24182837
    xor-int/lit8 v0, v0, 0x1

    .line 24182838
    .line 24182839
    if-eqz v0, :cond_3

    .line 24182840
    .line 24182841
    move-object v1, p1

    .line 24182842
    :cond_3
    if-eqz v1, :cond_4

    .line 24182843
    .line 24182844
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;->b()Ljava/util/Map;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object p1

    .line 24182848
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182849
    .line 24182850
    .line 24182851
    move-result-object p1

    .line 24182852
    check-cast p1, Ldtb/a;

    .line 24182853
    .line 24182854
    :cond_4
    return-void
.end method
