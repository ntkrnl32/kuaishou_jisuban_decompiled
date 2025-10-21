.class public final Lydi/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lydi/f$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 34209792
    check-cast p2, Lydi/f$b;

    .line 34209793
    .line 34209794
    new-instance v0, Lydi/h;

    .line 34209795
    .line 34209796
    invoke-direct {v0, p0, p2}, Lydi/h;-><init>(Lydi/o;Lydi/f$b;)V

    .line 34209797
    .line 34209798
    .line 34209799
    const-string v1, "EXTRAS"

    .line 34209800
    .line 34209801
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209802
    .line 34209803
    .line 34209804
    iget-object v0, p2, Lydi/f$b;->g:Ljava/util/Map;

    .line 34209805
    .line 34209806
    if-eqz v0, :cond_0

    .line 34209807
    .line 34209808
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    iget-object v1, p2, Lydi/f$b;->g:Ljava/util/Map;

    .line 34209813
    .line 34209814
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    iget-object v1, p2, Lydi/f$b;->g:Ljava/util/Map;

    .line 34209819
    .line 34209820
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 34209821
    .line 34209822
    .line 34209823
    :cond_0
    new-instance v0, Lydi/i;

    .line 34209824
    .line 34209825
    invoke-direct {v0, p0, p2}, Lydi/i;-><init>(Lydi/o;Lydi/f$b;)V

    .line 34209826
    .line 34209827
    .line 34209828
    const-string v1, "FRAGMENT"

    .line 34209829
    .line 34209830
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209831
    .line 34209832
    .line 34209833
    new-instance v0, Lydi/j;

    .line 34209834
    .line 34209835
    invoke-direct {v0, p0, p2}, Lydi/j;-><init>(Lydi/o;Lydi/f$b;)V

    .line 34209836
    .line 34209837
    .line 34209838
    const-string v1, "DETAIL_PAGE_LIST"

    .line 34209839
    .line 34209840
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209841
    .line 34209842
    .line 34209843
    new-instance v0, Lydi/k;

    .line 34209844
    .line 34209845
    invoke-direct {v0, p0, p2}, Lydi/k;-><init>(Lydi/o;Lydi/f$b;)V

    .line 34209846
    .line 34209847
    .line 34209848
    const-string v1, "PAYLOADS"

    .line 34209849
    .line 34209850
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209851
    .line 34209852
    .line 34209853
    new-instance v0, Lydi/l;

    .line 34209854
    .line 34209855
    invoke-direct {v0, p0, p2}, Lydi/l;-><init>(Lydi/o;Lydi/f$b;)V

    .line 34209856
    .line 34209857
    .line 34209858
    const-string v1, "ADAPTER_POSITION_GETTER"

    .line 34209859
    .line 34209860
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209861
    .line 34209862
    .line 34209863
    new-instance v0, Lydi/m;

    .line 34209864
    .line 34209865
    invoke-direct {v0, p0, p2}, Lydi/m;-><init>(Lydi/o;Lydi/f$b;)V

    .line 34209866
    .line 34209867
    .line 34209868
    const-string v1, "ADAPTER_POSITION"

    .line 34209869
    .line 34209870
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209871
    .line 34209872
    .line 34209873
    :try_start_0
    const-class v0, Lydi/f$b;

    .line 34209874
    .line 34209875
    new-instance v1, Lydi/n;

    .line 34209876
    .line 34209877
    invoke-direct {v1, p0, p2}, Lydi/n;-><init>(Lydi/o;Lydi/f$b;)V

    .line 34209878
    .line 34209879
    .line 34209880
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209881
    .line 34209882
    .line 34209883
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
