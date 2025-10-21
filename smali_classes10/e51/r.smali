.class public final Le51/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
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
.field public final synthetic b:Le51/l$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le51/l$b<",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le51/l$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le51/l$b<",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Le51/r;->b:Le51/l$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    check-cast p1, Lcom/kuaishou/growth/pendant/core/manager/f$a;

    .line 16973825
    .line 16973826
    const-class v0, Le51/r;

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
    check-cast v0, Ljava/util/List;

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    const-string v0, "listResourceWrapper"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v0, p0, Le51/r;->b:Le51/l$b;

    .line 16973847
    .line 16973848
    iget-object v1, p1, Lcom/kuaishou/growth/pendant/core/manager/f$a;->b:Ljava/lang/String;

    .line 16973849
    .line 16973850
    const-string v2, "listResourceWrapper.mOrigin"

    .line 16973851
    .line 16973852
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0, v1}, Le51/l$b;->b(Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object p1, p1, Lcom/kuaishou/growth/pendant/core/manager/f$a;->a:Ljava/lang/Object;

    .line 16973859
    .line 16973860
    move-object v0, p1

    .line 16973861
    check-cast v0, Ljava/util/List;

    .line 16973862
    .line 16973863
    :goto_0
    return-object v0
.end method
