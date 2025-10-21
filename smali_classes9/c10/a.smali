.class public Lc10/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc10/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc10/b<",
        "Lcom/kuaishou/android/vader/type/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lcom/kuaishou/android/vader/type/a;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lc10/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/android/vader/type/a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    new-instance v0, Lcom/kuaishou/android/vader/type/a;

    .line 16973844
    .line 16973845
    check-cast p1, Ljava/lang/Boolean;

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    invoke-direct {v0, p1}, Lcom/kuaishou/android/vader/type/a;-><init>(Z)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-object v0

    .line 16973855
    :cond_1
    const/4 p1, 0x0

    .line 16973856
    return-object p1
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)Lcom/kuaishou/android/vader/type/b;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-virtual {p0, p1}, Lc10/a;->a(Ljava/lang/Object;)Lcom/kuaishou/android/vader/type/a;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method
