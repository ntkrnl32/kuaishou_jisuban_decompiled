.class public final Lple/o3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lole/e;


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
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "platform_refresh"

    return-object v0
.end method

.method public b(Lole/g;)Lox7/n1;
    .locals 3

    .line 17956864
    const-class v0, Lple/o3;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Lox7/n1;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    const-string v0, "config"

    .line 17956880
    .line 17956881
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956882
    .line 17956883
    .line 17956884
    new-instance v0, Lple/a2;

    .line 17956885
    .line 17956886
    invoke-virtual {p1}, Lole/g;->a()Lmwe/k;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object v1

    .line 17956890
    invoke-virtual {p1}, Lole/g;->c()Lmwe/l;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object v2

    .line 17956894
    invoke-virtual {p1}, Lole/g;->b()Lole/h;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object p1

    .line 17956898
    invoke-virtual {p1}, Lole/h;->b()Z

    .line 17956899
    .line 17956900
    .line 17956901
    move-result p1

    .line 17956902
    invoke-direct {v0, v1, v2, p1}, Lple/a2;-><init>(Lmwe/k;Lmwe/l;Z)V

    .line 17956903
    .line 17956904
    .line 17956905
    return-object v0
.end method
