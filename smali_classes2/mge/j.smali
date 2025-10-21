.class public final Lmge/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lmge/k$c;",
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
    check-cast p2, Lmge/k$c;

    .line 34209793
    .line 34209794
    const-class v0, Landroid/app/Activity;

    .line 34209795
    .line 34209796
    new-instance v1, Lmge/e;

    .line 34209797
    .line 34209798
    invoke-direct {v1, p0, p2}, Lmge/e;-><init>(Lmge/j;Lmge/k$c;)V

    .line 34209799
    .line 34209800
    .line 34209801
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209802
    .line 34209803
    .line 34209804
    const-class v0, Ljava/lang/Object;

    .line 34209805
    .line 34209806
    new-instance v1, Lmge/f;

    .line 34209807
    .line 34209808
    invoke-direct {v1, p0, p2}, Lmge/f;-><init>(Lmge/j;Lmge/k$c;)V

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209812
    .line 34209813
    .line 34209814
    iget-object v0, p2, Lmge/k$c;->b:Ljava/lang/Object;

    .line 34209815
    .line 34209816
    if-eqz v0, :cond_0

    .line 34209817
    .line 34209818
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    iget-object v1, p2, Lmge/k$c;->b:Ljava/lang/Object;

    .line 34209823
    .line 34209824
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v0

    .line 34209828
    iget-object v1, p2, Lmge/k$c;->b:Ljava/lang/Object;

    .line 34209829
    .line 34209830
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 34209831
    .line 34209832
    .line 34209833
    :cond_0
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 34209834
    .line 34209835
    new-instance v1, Lmge/g;

    .line 34209836
    .line 34209837
    invoke-direct {v1, p0, p2}, Lmge/g;-><init>(Lmge/j;Lmge/k$c;)V

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209841
    .line 34209842
    .line 34209843
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209844
    .line 34209845
    new-instance v1, Lmge/h;

    .line 34209846
    .line 34209847
    invoke-direct {v1, p0, p2}, Lmge/h;-><init>(Lmge/j;Lmge/k$c;)V

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209851
    .line 34209852
    .line 34209853
    :try_start_0
    const-class v0, Lmge/k$c;

    .line 34209854
    .line 34209855
    new-instance v1, Lmge/i;

    .line 34209856
    .line 34209857
    invoke-direct {v1, p0, p2}, Lmge/i;-><init>(Lmge/j;Lmge/k$c;)V

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209861
    .line 34209862
    .line 34209863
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
