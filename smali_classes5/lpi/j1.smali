.class public Llpi/j1;
.super Lqni/s0$a;
.source "kSourceFile"


# instance fields
.field public final b:Lu9j/x;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu9j/x;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu9j/x;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50331648
    const/4 v0, 0x0

    .line 50331649
    invoke-direct {p0, v0}, Lqni/s0$a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50331650
    .line 50331651
    .line 50331652
    iput-object p1, p0, Llpi/j1;->b:Lu9j/x;

    .line 50331653
    .line 50331654
    iput-object p2, p0, Llpi/j1;->c:Ljava/lang/String;

    .line 50331655
    .line 50331656
    iput-object p3, p0, Llpi/j1;->d:Ljava/util/List;

    .line 50331657
    .line 50331658
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Llpi/j1;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Llpi/j1;->b:Lu9j/x;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Llpi/j1;->c:Ljava/lang/String;

    .line 16908302
    .line 16908303
    const-string v1, ""

    .line 16908304
    .line 16908305
    invoke-static {v1}, Lcom/yxcorp/gifshow/share/model/JsShareResult;->ofCancel(Ljava/lang/String;)Lcom/yxcorp/gifshow/share/model/JsShareResult;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    invoke-virtual {p1, v0, v1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public g(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqni/u1;",
            ">;)",
            "Ljava/util/List<",
            "Lqni/u1;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Llpi/j1;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    iget-object v0, p0, Llpi/j1;->d:Ljava/util/List;

    .line 16973840
    .line 16973841
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-static {p0, p1}, Lqni/r0;->b(Lqni/s0;Ljava/util/List;)Ljava/util/List;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    return-object p1

    .line 16973852
    :cond_1
    iget-object v0, p0, Llpi/j1;->d:Ljava/util/List;

    .line 16973853
    .line 16973854
    const-string v1, "imfriend_list"

    .line 16973855
    .line 16973856
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-eqz v0, :cond_2

    .line 16973861
    .line 16973862
    iget-object v0, p0, Llpi/j1;->d:Ljava/util/List;

    .line 16973863
    .line 16973864
    const-string v1, "imfriend"

    .line 16973865
    .line 16973866
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 16973870
    .line 16973871
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v1

    .line 16973882
    if-eqz v1, :cond_5

    .line 16973883
    .line 16973884
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    check-cast v1, Lqni/u1;

    .line 16973889
    .line 16973890
    invoke-interface {v1}, Lqni/u1;->getPlatform()Lqni/y;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    if-eqz v2, :cond_4

    .line 16973895
    .line 16973896
    iget-object v2, p0, Llpi/j1;->d:Ljava/util/List;

    .line 16973897
    .line 16973898
    invoke-interface {v1}, Lqni/u1;->getPlatform()Lqni/y;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v3

    .line 16973902
    invoke-interface {v3}, Lqni/y;->J0()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v3

    .line 16973906
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v2

    .line 16973910
    if-eqz v2, :cond_3

    .line 16973911
    .line 16973912
    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_5
    return-object v0
.end method
