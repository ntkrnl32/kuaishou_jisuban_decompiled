.class public final Lxhi/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lxhi/a;",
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
    check-cast p2, Lxhi/a;

    .line 34209793
    .line 34209794
    const-class v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 34209795
    .line 34209796
    new-instance v1, Lxhi/c;

    .line 34209797
    .line 34209798
    invoke-direct {v1, p0, p2}, Lxhi/c;-><init>(Lxhi/h;Lxhi/a;)V

    .line 34209799
    .line 34209800
    .line 34209801
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209802
    .line 34209803
    .line 34209804
    new-instance v0, Lxhi/d;

    .line 34209805
    .line 34209806
    invoke-direct {v0, p0, p2}, Lxhi/d;-><init>(Lxhi/h;Lxhi/a;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v1, "FILTER_CATEGORIES"

    .line 34209810
    .line 34209811
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209812
    .line 34209813
    .line 34209814
    const-class v0, Lxhi/i;

    .line 34209815
    .line 34209816
    new-instance v1, Lxhi/e;

    .line 34209817
    .line 34209818
    invoke-direct {v1, p0, p2}, Lxhi/e;-><init>(Lxhi/h;Lxhi/a;)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {p2}, Lxhi/a;->g()Lxhi/i;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v0

    .line 34209828
    if-eqz v0, :cond_0

    .line 34209829
    .line 34209830
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v0

    .line 34209834
    invoke-virtual {p2}, Lxhi/a;->g()Lxhi/i;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v1

    .line 34209838
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v0

    .line 34209842
    invoke-virtual {p2}, Lxhi/a;->g()Lxhi/i;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v1

    .line 34209846
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 34209847
    .line 34209848
    .line 34209849
    :cond_0
    new-instance v0, Lxhi/f;

    .line 34209850
    .line 34209851
    invoke-direct {v0, p0, p2}, Lxhi/f;-><init>(Lxhi/h;Lxhi/a;)V

    .line 34209852
    .line 34209853
    .line 34209854
    const-string v1, "REMINDER_IS_FILTER_CATEGORY_ALL"

    .line 34209855
    .line 34209856
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209857
    .line 34209858
    .line 34209859
    :try_start_0
    const-class v0, Lxhi/a;

    .line 34209860
    .line 34209861
    new-instance v1, Lxhi/g;

    .line 34209862
    .line 34209863
    invoke-direct {v1, p0, p2}, Lxhi/g;-><init>(Lxhi/h;Lxhi/a;)V

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209867
    .line 34209868
    .line 34209869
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
