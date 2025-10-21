.class public final Lkv9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lkv9/c;)Lh60/b3;
    .locals 3

    .line 18677760
    const-class v0, Lkv9/d;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "1"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v2, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Lh60/b3;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    const-string v0, "<this>"

    .line 18677777
    .line 18677778
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677779
    .line 18677780
    .line 18677781
    invoke-interface {p0}, Lkv9/c;->B1()Lqfk/a;

    .line 18677782
    .line 18677783
    .line 18677784
    move-result-object p0

    .line 18677785
    if-eqz p0, :cond_1

    .line 18677786
    .line 18677787
    invoke-interface {p0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18677788
    .line 18677789
    .line 18677790
    move-result-object p0

    .line 18677791
    check-cast p0, [B

    .line 18677792
    .line 18677793
    if-eqz p0, :cond_1

    .line 18677794
    .line 18677795
    sget-object v0, Luhk/a;->c:Luhk/a$a;

    .line 18677796
    .line 18677797
    sget-object v1, Lh60/b3;->Companion:Lh60/b3$b;

    .line 18677798
    .line 18677799
    invoke-virtual {v1}, Lh60/b3$b;->serializer()Lmhk/g;

    .line 18677800
    .line 18677801
    .line 18677802
    move-result-object v1

    .line 18677803
    invoke-virtual {v0, v1, p0}, Luhk/a;->b(Lmhk/c;[B)Ljava/lang/Object;

    .line 18677804
    .line 18677805
    .line 18677806
    move-result-object p0

    .line 18677807
    move-object v1, p0

    .line 18677808
    check-cast v1, Lh60/b3;

    .line 18677809
    .line 18677810
    :cond_1
    return-object v1
.end method
