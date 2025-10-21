.class public final Lvqa/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvqa/b;->b(Ljava/util/Collection;)Lio/reactivex/Observable;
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
        "Lhek/g<",
        "Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse<",
        "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvqa/b;


# direct methods
.method public constructor <init>(Lvqa/b;)V
    .locals 0

    iput-object p1, p0, Lvqa/b$a;->b:Lvqa/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lvqa/b$a;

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
    goto :goto_1

    .line 16973837
    :cond_0
    invoke-interface {p1}, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;->getDetailList()Ljava/util/List;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    if-eqz p1, :cond_2

    .line 16973842
    .line 16973843
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_2

    .line 16973852
    .line 16973853
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    check-cast v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    iget-object v1, p0, Lvqa/b$a;->b:Lvqa/b;

    .line 16973862
    .line 16973863
    iget-object v1, v1, Lvqa/b;->a:Ltqa/a;

    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Ltqa/a;->a()Ljava/lang/Class;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    invoke-virtual {v0, v1}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->setExtClass(Ljava/lang/Class;)V

    .line 16973870
    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    :goto_1
    return-void
.end method
