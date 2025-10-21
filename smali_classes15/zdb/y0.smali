.class public Lzdb/y0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ldeb/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldeb/b;",
            ">;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lzdb/y0;

    .line 24182785
    .line 24182786
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24182787
    .line 24182788
    .line 24182789
    const-string v1, "1"

    .line 24182790
    .line 24182791
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result v1

    .line 24182795
    if-eqz v1, :cond_0

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_0
    const/4 v1, 0x0

    .line 24182799
    const-string v2, "3"

    .line 24182800
    .line 24182801
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182802
    .line 24182803
    .line 24182804
    move-result-object v0

    .line 24182805
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182806
    .line 24182807
    if-eq v0, v2, :cond_1

    .line 24182808
    .line 24182809
    move-object v1, v0

    .line 24182810
    check-cast v1, Ljava/util/Map;

    .line 24182811
    .line 24182812
    goto :goto_1

    .line 24182813
    :cond_1
    if-eqz p1, :cond_4

    .line 24182814
    .line 24182815
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v0

    .line 24182819
    if-eqz v0, :cond_2

    .line 24182820
    .line 24182821
    goto :goto_1

    .line 24182822
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 24182823
    .line 24182824
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24182825
    .line 24182826
    .line 24182827
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object p1

    .line 24182831
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182832
    .line 24182833
    .line 24182834
    move-result v0

    .line 24182835
    if-eqz v0, :cond_4

    .line 24182836
    .line 24182837
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object v0

    .line 24182841
    check-cast v0, Ldeb/b;

    .line 24182842
    .line 24182843
    iget-object v2, v0, Ldeb/b;->methods:Ljava/util/List;

    .line 24182844
    .line 24182845
    if-eqz v2, :cond_3

    .line 24182846
    .line 24182847
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 24182848
    .line 24182849
    .line 24182850
    move-result v3

    .line 24182851
    if-nez v3, :cond_3

    .line 24182852
    .line 24182853
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object v2

    .line 24182857
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24182858
    .line 24182859
    .line 24182860
    move-result v3

    .line 24182861
    if-eqz v3, :cond_3

    .line 24182862
    .line 24182863
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182864
    .line 24182865
    .line 24182866
    move-result-object v3

    .line 24182867
    check-cast v3, Ljava/lang/String;

    .line 24182868
    .line 24182869
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182870
    .line 24182871
    .line 24182872
    goto :goto_0

    .line 24182873
    :cond_4
    :goto_1
    iput-object v1, p0, Lzdb/y0;->a:Ljava/util/Map;

    .line 24182874
    .line 24182875
    return-void
.end method
