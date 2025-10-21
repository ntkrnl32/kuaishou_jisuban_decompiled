.class public final synthetic Lvbi/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/pymk/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/pymk/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbi/u;->b:Lcom/yxcorp/gifshow/pymk/f;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 589824
    iget-object v0, p0, Lvbi/u;->b:Lcom/yxcorp/gifshow/pymk/f;

    .line 589825
    .line 589826
    iget-object v1, v0, Lcom/yxcorp/gifshow/pymk/f;->G:Lls/x;

    .line 589827
    .line 589828
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v1

    .line 589832
    check-cast v1, Ljava/util/Collection;

    .line 589833
    .line 589834
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 589835
    .line 589836
    .line 589837
    move-result v1

    .line 589838
    if-nez v1, :cond_0

    .line 589839
    .line 589840
    new-instance v1, Lcom/google/gson/Gson;

    .line 589841
    .line 589842
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 589843
    .line 589844
    .line 589845
    iget-object v2, v0, Lcom/yxcorp/gifshow/pymk/f;->G:Lls/x;

    .line 589846
    .line 589847
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v2

    .line 589851
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v1

    .line 589855
    iput-object v1, v0, Lcom/yxcorp/gifshow/pymk/f;->B:Ljava/lang/String;

    .line 589856
    .line 589857
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/pymk/f;->B:Ljava/lang/String;

    .line 589858
    .line 589859
    if-nez v0, :cond_1

    .line 589860
    .line 589861
    const-string v0, ""

    .line 589862
    .line 589863
    :cond_1
    return-object v0
.end method
