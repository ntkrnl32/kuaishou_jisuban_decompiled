.class public final Lcom/kuaishou/eve/kit/api/init/n$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/eve/kit/api/init/n;->g(Ljava/lang/String;Lr88/b;Ljava/lang/String;Ljava/lang/Long;)Lkgb/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/init/n$e;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 16973824
    move-object v5, p1

    .line 16973825
    check-cast v5, Ljava/lang/Throwable;

    .line 16973826
    .line 16973827
    const-class p1, Lcom/kuaishou/eve/kit/api/init/n$e;

    .line 16973828
    .line 16973829
    const-string v0, "1"

    .line 16973830
    .line 16973831
    invoke-static {v5, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973836
    .line 16973837
    if-eq p1, v0, :cond_0

    .line 16973838
    .line 16973839
    check-cast p1, Lkgb/j0;

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    const-string p1, "error"

    .line 16973843
    .line 16973844
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance p1, Lkgb/j0;

    .line 16973848
    .line 16973849
    sget-object v1, Lcom/kwai/sdk/eve/InferenceState;->CANCEL:Lcom/kwai/sdk/eve/InferenceState;

    .line 16973850
    .line 16973851
    iget-object v3, p0, Lcom/kuaishou/eve/kit/api/init/n$e;->b:Ljava/lang/String;

    .line 16973852
    .line 16973853
    const/4 v4, 0x0

    .line 16973854
    const/4 v6, 0x0

    .line 16973855
    const/4 v7, 0x0

    .line 16973856
    const/4 v8, 0x0

    .line 16973857
    const-string v2, ""

    .line 16973858
    .line 16973859
    move-object v0, p1

    .line 16973860
    invoke-direct/range {v0 .. v8}, Lkgb/j0;-><init>(Lcom/kwai/sdk/eve/InferenceState;Ljava/lang/String;Ljava/lang/String;Lr88/b;Ljava/lang/Throwable;Lr88/b;Lkgb/q0;Ljava/util/Map;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :goto_0
    return-object p1
.end method
