.class public final Looi/a;
.super Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;
.source "kSourceFile"


# instance fields
.field public final e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lnoi/b;",
            "Lqni/u1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lnoi/b;",
            "+",
            "Lqni/u1;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "transform"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v0, 0x0

    .line 16908294
    const/4 v1, 0x1

    .line 16908295
    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;-><init>(Lqfk/l;ILrfk/u;)V

    .line 16908296
    .line 16908297
    .line 16908298
    iput-object p1, p0, Looi/a;->e:Lqfk/l;

    .line 16908299
    .line 16908300
    return-void
.end method


# virtual methods
.method public b(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ")",
            "Ljava/util/List<",
            "Lqni/u1;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Looi/a;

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
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "model"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {}, Lnoi/f;->a()Ljava/util/List;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    const-string v0, "getIMForwardPlatforms()"

    .line 16973849
    .line 16973850
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    new-instance v0, Ljava/util/ArrayList;

    .line 16973854
    .line 16973855
    const/16 v1, 0xa

    .line 16973856
    .line 16973857
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    if-eqz v1, :cond_1

    .line 16973873
    .line 16973874
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    check-cast v1, Lnoi/b;

    .line 16973879
    .line 16973880
    iget-object v2, p0, Looi/a;->e:Lqfk/l;

    .line 16973881
    .line 16973882
    const-string v3, "it"

    .line 16973883
    .line 16973884
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-interface {v2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    check-cast v1, Lqni/u1;

    .line 16973892
    .line 16973893
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_1
    return-object v0
.end method
