.class public final Lh89/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh89/m$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh89/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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
.method public a(Lh89/f;)V
    .locals 2

    .line 18677760
    const-class v0, Lh89/a$a;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v0, "keyConfig"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    invoke-virtual {p1}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 18677777
    .line 18677778
    .line 18677779
    move-result-object p1

    .line 18677780
    if-eqz p1, :cond_1

    .line 18677781
    .line 18677782
    iget-object p1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mResolveConfig:Lcom/google/gson/JsonObject;

    .line 18677783
    .line 18677784
    if-eqz p1, :cond_1

    .line 18677785
    .line 18677786
    sget-object v0, Li89/m;->a:Li89/m$a;

    .line 18677787
    .line 18677788
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677789
    .line 18677790
    .line 18677791
    sget-object v0, Li89/m$a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18677792
    .line 18677793
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18677794
    .line 18677795
    .line 18677796
    move-result-object v0

    .line 18677797
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18677798
    .line 18677799
    .line 18677800
    move-result v1

    .line 18677801
    if-eqz v1, :cond_1

    .line 18677802
    .line 18677803
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18677804
    .line 18677805
    .line 18677806
    move-result-object v1

    .line 18677807
    check-cast v1, Li89/n;

    .line 18677808
    .line 18677809
    invoke-interface {v1, p1}, Li89/n;->a(Lcom/google/gson/JsonObject;)V

    .line 18677810
    .line 18677811
    .line 18677812
    goto :goto_0

    .line 18677813
    :cond_1
    return-void
.end method

.method public synthetic onError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lh89/n;->a(Lh89/m$b;Ljava/lang/Throwable;)V

    return-void
.end method
