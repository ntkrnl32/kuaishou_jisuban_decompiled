.class public final Lrvb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrvb/b;",
            ">;"
        }
    .end annotation
.end field

.field public mResourceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrvb/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "resource_list"
    .end annotation
.end field

.field public topNRange:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "topNRange"
    .end annotation
.end field

.field public totalRange:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "totalRange"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lrvb/d;

    .line 327684
    .line 327685
    const-string v1, "4"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, -0x1

    .line 327695
    iput v0, p0, Lrvb/d;->totalRange:I

    .line 327696
    .line 327697
    iput v0, p0, Lrvb/d;->topNRange:I

    .line 327698
    .line 327699
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 327700
    .line 327701
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iput-object v0, p0, Lrvb/d;->a:Ljava/util/Map;

    .line 327705
    .line 327706
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 4

    .line 24182784
    const-class v0, Lrvb/d;

    .line 24182785
    .line 24182786
    const-string v1, "3"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const-string v0, "hyId"

    .line 24182804
    .line 24182805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182806
    .line 24182807
    .line 24182808
    iget-object v0, p0, Lrvb/d;->mResourceList:Ljava/util/List;

    .line 24182809
    .line 24182810
    if-eqz v0, :cond_4

    .line 24182811
    .line 24182812
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24182813
    .line 24182814
    .line 24182815
    move-result v1

    .line 24182816
    const/4 v2, 0x1

    .line 24182817
    xor-int/2addr v1, v2

    .line 24182818
    if-eqz v1, :cond_1

    .line 24182819
    .line 24182820
    iget-object v1, p0, Lrvb/d;->a:Ljava/util/Map;

    .line 24182821
    .line 24182822
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 24182823
    .line 24182824
    .line 24182825
    move-result v1

    .line 24182826
    if-eqz v1, :cond_1

    .line 24182827
    .line 24182828
    goto :goto_0

    .line 24182829
    :cond_1
    const/4 v2, 0x0

    .line 24182830
    :goto_0
    if-eqz v2, :cond_2

    .line 24182831
    .line 24182832
    goto :goto_1

    .line 24182833
    :cond_2
    const/4 v0, 0x0

    .line 24182834
    :goto_1
    if-eqz v0, :cond_4

    .line 24182835
    .line 24182836
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v0

    .line 24182840
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182841
    .line 24182842
    .line 24182843
    move-result v1

    .line 24182844
    if-eqz v1, :cond_4

    .line 24182845
    .line 24182846
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object v1

    .line 24182850
    check-cast v1, Lrvb/b;

    .line 24182851
    .line 24182852
    iget-object v2, v1, Lrvb/b;->resourceId:Ljava/lang/String;

    .line 24182853
    .line 24182854
    if-eqz v2, :cond_3

    .line 24182855
    .line 24182856
    iget-object v3, p0, Lrvb/d;->a:Ljava/util/Map;

    .line 24182857
    .line 24182858
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182859
    .line 24182860
    .line 24182861
    goto :goto_2

    .line 24182862
    :cond_4
    iget-object v0, p0, Lrvb/d;->a:Ljava/util/Map;

    .line 24182863
    .line 24182864
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182865
    .line 24182866
    .line 24182867
    move-result-object p1

    .line 24182868
    check-cast p1, Lrvb/b;

    .line 24182869
    .line 24182870
    if-eqz p1, :cond_5

    .line 24182871
    .line 24182872
    iget p1, p1, Lrvb/b;->curRange:I

    .line 24182873
    .line 24182874
    goto :goto_3

    .line 24182875
    :cond_5
    const/4 p1, -0x1

    .line 24182876
    :goto_3
    return p1
.end method
