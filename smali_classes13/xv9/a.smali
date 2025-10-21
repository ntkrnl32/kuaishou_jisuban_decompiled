.class public final Lxv9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxv9/b;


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
.method public a(Lhw9/c;)Z
    .locals 3

    .line 18677760
    const-class v0, Lxv9/a;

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
    const-string v0, "message"

    .line 18677780
    .line 18677781
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677782
    .line 18677783
    .line 18677784
    sget-object v0, Ld1a/s;->a:Ld1a/s;

    .line 18677785
    .line 18677786
    invoke-virtual {v0}, Ld1a/s;->a()Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object v0

    .line 18677790
    sget-object v1, Lcom/kwai/kmp/internal/framework/utils/Platform;->OHOS:Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 18677791
    .line 18677792
    const/4 v2, 0x1

    .line 18677793
    if-ne v0, v1, :cond_2

    .line 18677794
    .line 18677795
    instance-of v0, p1, Lhw9/p;

    .line 18677796
    .line 18677797
    if-nez v0, :cond_2

    .line 18677798
    .line 18677799
    instance-of v0, p1, Lhw9/o;

    .line 18677800
    .line 18677801
    if-nez v0, :cond_2

    .line 18677802
    .line 18677803
    instance-of p1, p1, Lkw9/d;

    .line 18677804
    .line 18677805
    if-eqz p1, :cond_1

    .line 18677806
    .line 18677807
    goto :goto_0

    .line 18677808
    :cond_1
    const/4 v2, 0x0

    .line 18677809
    :cond_2
    :goto_0
    return v2
.end method
