.class public final Lks0/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lks0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lks0/h;-><init>(Lcom/kuaishou/eve/kit/rerank/BizPage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lks0/l<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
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


# virtual methods
.method public apply(Ljava/lang/Object;)Lks0/e;
    .locals 2

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    const-class v0, Lks0/h$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Lks0/e;

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    const-string v0, "input"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v0, Lks0/a;

    .line 16973847
    .line 16973848
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973849
    .line 16973850
    const-string v1, "input.mEntity"

    .line 16973851
    .line 16973852
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-direct {v0, p1}, Lks0/a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :goto_0
    return-object v0
.end method
