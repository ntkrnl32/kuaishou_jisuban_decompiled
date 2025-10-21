.class public final Lcom/kwai/yoda/kernel/helper/GsonHelper$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/kernel/helper/GsonHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182785
    .line 24182786
    const-class v1, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;

    .line 24182787
    .line 24182788
    const-string v2, "5"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182791
    .line 24182792
    .line 24182793
    move-result-object v2

    .line 24182794
    if-eq v2, v0, :cond_0

    .line 24182795
    .line 24182796
    check-cast v2, Ljava/lang/String;

    .line 24182797
    .line 24182798
    return-object v2

    .line 24182799
    :cond_0
    const-string v2, ""

    .line 24182800
    .line 24182801
    if-nez p1, :cond_1

    .line 24182802
    .line 24182803
    return-object v2

    .line 24182804
    :cond_1
    :try_start_0
    const-string v3, "1"

    .line 24182805
    .line 24182806
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182807
    .line 24182808
    .line 24182809
    move-result-object v1

    .line 24182810
    if-eq v1, v0, :cond_2

    .line 24182811
    .line 24182812
    check-cast v1, Lcom/google/gson/Gson;

    .line 24182813
    .line 24182814
    goto :goto_0

    .line 24182815
    :cond_2
    sget-object v0, Lcom/kwai/yoda/kernel/helper/GsonHelper;->a:Ltek/u;

    .line 24182816
    .line 24182817
    sget-object v1, Lcom/kwai/yoda/kernel/helper/GsonHelper;->b:Lcom/kwai/yoda/kernel/helper/GsonHelper$a;

    .line 24182818
    .line 24182819
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object v0

    .line 24182823
    move-object v1, v0

    .line 24182824
    check-cast v1, Lcom/google/gson/Gson;

    .line 24182825
    .line 24182826
    :goto_0
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182830
    if-eqz p1, :cond_3

    .line 24182831
    .line 24182832
    move-object v2, p1

    .line 24182833
    :cond_3
    return-object v2

    .line 24182834
    :catch_0
    move-exception p1

    .line 24182835
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 24182836
    .line 24182837
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object p1

    .line 24182841
    const-string v1, "GsonHelper"

    .line 24182842
    .line 24182843
    invoke-virtual {v0, v1, p1}, Lkub/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182844
    .line 24182845
    .line 24182846
    return-object v2
.end method
