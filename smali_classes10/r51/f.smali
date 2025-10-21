.class public final Lr51/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lr51/g;

.field public final synthetic c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lr51/g;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lr51/f;->b:Lr51/g;

    iput-object p2, p0, Lr51/f;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    iput p3, p0, Lr51/f;->d:I

    iput-object p4, p0, Lr51/f;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    check-cast p1, Lkotlin/Pair;

    .line 16973825
    .line 16973826
    const-class v0, Lr51/f;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Leek/v;

    .line 16973839
    .line 16973840
    goto :goto_2

    .line 16973841
    :cond_0
    const-string v0, "c2cParamPair"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16973847
    .line 16973848
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    check-cast v1, Ljava/lang/Integer;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    check-cast p1, Ljava/lang/String;

    .line 16973862
    .line 16973863
    if-eqz v1, :cond_1

    .line 16973864
    .line 16973865
    const-string v2, "userSourceType"

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_1
    if-eqz p1, :cond_3

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    if-nez v1, :cond_2

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    const/4 v1, 0x0

    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 16973882
    :goto_1
    if-nez v1, :cond_4

    .line 16973883
    .line 16973884
    const-string v1, "userSourceInfo"

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_4
    const p1, 0x67bb4b42

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    check-cast p1, Lruf/d;

    .line 16973897
    .line 16973898
    invoke-interface {p1}, Lruf/d;->vw0()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    if-eqz p1, :cond_5

    .line 16973903
    .line 16973904
    const-string v1, "watchScene"

    .line 16973905
    .line 16973906
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_5
    iget-object p1, p0, Lr51/f;->b:Lr51/g;

    .line 16973910
    .line 16973911
    iget-object p1, p1, Lr51/g;->a:Lg11/b;

    .line 16973912
    .line 16973913
    iget-object v1, p0, Lr51/f;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973914
    .line 16973915
    iget v2, p0, Lr51/f;->d:I

    .line 16973916
    .line 16973917
    iget-object v3, p0, Lr51/f;->e:Ljava/lang/String;

    .line 16973918
    .line 16973919
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    invoke-interface {p1, v1, v2, v3, v0}, Lg11/b;->b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    :goto_2
    return-object v0
.end method
