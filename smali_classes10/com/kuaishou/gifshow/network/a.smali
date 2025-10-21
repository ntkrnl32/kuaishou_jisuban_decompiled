.class public Lcom/kuaishou/gifshow/network/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lkgb/j0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lby0/v;


# direct methods
.method public constructor <init>(Lby0/v;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/gifshow/network/a;->b:Lby0/v;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    check-cast p1, Lkgb/j0;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/gifshow/network/a;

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
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    goto :goto_1

    .line 16973844
    :cond_1
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    if-nez p1, :cond_2

    .line 16973853
    .line 16973854
    goto :goto_1

    .line 16973855
    :cond_2
    const-string v0, "rtt"

    .line 16973856
    .line 16973857
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    const/4 v2, -0x1

    .line 16973862
    if-eqz v1, :cond_3

    .line 16973863
    .line 16973864
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    check-cast v0, Ljava/lang/Double;

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_3
    const/4 v0, -0x1

    .line 16973876
    :goto_0
    const-string v1, "tp"

    .line 16973877
    .line 16973878
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v3

    .line 16973882
    if-eqz v3, :cond_4

    .line 16973883
    .line 16973884
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    check-cast p1, Ljava/lang/Double;

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v2

    .line 16973894
    :cond_4
    sput v0, Lcom/kuaishou/aegon/eve/NqePredictManager;->c:I

    .line 16973895
    .line 16973896
    sput v2, Lcom/kuaishou/aegon/eve/NqePredictManager;->d:I

    .line 16973897
    .line 16973898
    :goto_1
    return-void
.end method
