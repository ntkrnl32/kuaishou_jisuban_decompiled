.class public Lgo9/n4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgo9/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lmo9/a;)Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 2

    .line 18612224
    const-class v0, Lgo9/n4;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    invoke-static {p1}, Lgo9/m4;->a(Lmo9/a;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18612240
    .line 18612241
    .line 18612242
    move-result-object p1

    .line 18612243
    return-object p1
.end method

.method public b(Lcom/kwai/imsdk/d;)Z
    .locals 2

    .line 18677760
    const-class v0, Lgo9/n4;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    if-eqz p1, :cond_2

    .line 18677780
    .line 18677781
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18677782
    .line 18677783
    .line 18677784
    move-result v0

    .line 18677785
    if-eqz v0, :cond_1

    .line 18677786
    .line 18677787
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18677788
    .line 18677789
    .line 18677790
    move-result v0

    .line 18677791
    const/4 v1, 0x4

    .line 18677792
    if-eq v0, v1, :cond_1

    .line 18677793
    .line 18677794
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18677795
    .line 18677796
    .line 18677797
    move-result v0

    .line 18677798
    const/4 v1, 0x6

    .line 18677799
    if-eq v0, v1, :cond_1

    .line 18677800
    .line 18677801
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18677802
    .line 18677803
    .line 18677804
    move-result p1

    .line 18677805
    const/16 v0, 0x8

    .line 18677806
    .line 18677807
    if-ne p1, v0, :cond_2

    .line 18677808
    .line 18677809
    :cond_1
    const/4 p1, 0x1

    .line 18677810
    return p1

    .line 18677811
    :cond_2
    const/4 p1, 0x0

    .line 18677812
    return p1
.end method
