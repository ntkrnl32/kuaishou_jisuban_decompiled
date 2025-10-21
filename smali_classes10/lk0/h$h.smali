.class public final Llk0/h$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llk0/h;->processFeedsListAsync(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Llk0/h;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llk0/h;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llk0/h;",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llk0/h$h;->b:Llk0/h;

    iput-object p2, p0, Llk0/h$h;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Llk0/h$h;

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
    const-string v0, "isSuccess"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    const/4 p1, 0x0

    .line 16973849
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973850
    .line 16973851
    const-string v0, "TvcPluginImplWrapper"

    .line 16973852
    .line 16973853
    const-string v1, "tvc plugin loaded success"

    .line 16973854
    .line 16973855
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object p1, p0, Llk0/h$h;->b:Llk0/h;

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Llk0/h;->i()Lc1e/c;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    iget-object v0, p0, Llk0/h$h;->c:Ljava/util/List;

    .line 16973865
    .line 16973866
    invoke-interface {p1, v0}, Lc1e/c;->processFeedsListAsync(Ljava/util/List;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_1
    :goto_0
    return-void
.end method
