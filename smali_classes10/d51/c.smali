.class public final Ld51/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le51/l$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Le51/l$a<",
        "Lcom/google/gson/JsonArray;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgb7/l;


# direct methods
.method public constructor <init>(Lgb7/l;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ld51/c;->a:Lgb7/l;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 8

    .line 16973824
    const-class v0, Ld51/c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 16973836
    .line 16973837
    const/4 v5, 0x0

    .line 16973838
    const/16 v6, 0x8

    .line 16973839
    .line 16973840
    const/4 v7, 0x0

    .line 16973841
    const-string v2, "TaskPendantJs2NativeInvoker"

    .line 16973842
    .line 16973843
    const-string v3, "FIND_RES_PATHS error "

    .line 16973844
    .line 16973845
    move-object v4, p1

    .line 16973846
    invoke-static/range {v1 .. v7}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object p1, p0, Ld51/c;->a:Lgb7/l;

    .line 16973850
    .line 16973851
    if-eqz p1, :cond_1

    .line 16973852
    .line 16973853
    const/4 v0, 0x1

    .line 16973854
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973855
    .line 16973856
    const/4 v1, 0x0

    .line 16973857
    const-string v2, ""

    .line 16973858
    .line 16973859
    aput-object v2, v0, v1

    .line 16973860
    .line 16973861
    invoke-interface {p1, v0}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_1
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Le51/k;->b(Le51/l$a;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/google/gson/JsonArray;

    .line 16973825
    .line 16973826
    const-class v0, Ld51/c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "result"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Ld51/c;->a:Lgb7/l;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    const/4 v1, 0x1

    .line 16973847
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973848
    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    aput-object p1, v1, v2

    .line 16973855
    .line 16973856
    invoke-interface {v0, v1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    :goto_0
    return-void
.end method
