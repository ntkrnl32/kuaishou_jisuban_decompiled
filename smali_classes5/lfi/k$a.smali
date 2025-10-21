.class public final Llfi/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llfi/k;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Llfi/k;


# direct methods
.method public constructor <init>(Llfi/k;)V
    .locals 0

    iput-object p1, p0, Llfi/k$a;->b:Llfi/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    check-cast p1, Ld6f/s;

    .line 16973825
    .line 16973826
    const-class v0, Llfi/k$a;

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
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Llfi/k$a;->b:Llfi/k;

    .line 16973839
    .line 16973840
    iget-object v0, v0, Llfi/k;->c:Lfek/b;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_1
    iget-object v6, p0, Llfi/k$a;->b:Llfi/k;

    .line 16973848
    .line 16973849
    iget-object v7, v6, Llfi/k;->a:Ljfi/b;

    .line 16973850
    .line 16973851
    const/4 v8, 0x0

    .line 16973852
    if-eqz v7, :cond_7

    .line 16973853
    .line 16973854
    const-string v0, "blockEvent"

    .line 16973855
    .line 16973856
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v0, p0, Llfi/k$a;->b:Llfi/k;

    .line 16973860
    .line 16973861
    iget-object v9, v0, Llfi/k;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973862
    .line 16973863
    const-class v4, Llfi/m;

    .line 16973864
    .line 16973865
    const/4 v3, 0x0

    .line 16973866
    const-string v5, "1"

    .line 16973867
    .line 16973868
    move-object v0, v7

    .line 16973869
    move-object v1, p1

    .line 16973870
    move-object v2, v9

    .line 16973871
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973876
    .line 16973877
    if-eq v0, v1, :cond_2

    .line 16973878
    .line 16973879
    move-object v8, v0

    .line 16973880
    check-cast v8, Lfek/b;

    .line 16973881
    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_2
    iget-object p1, p1, Ld6f/s;->a:Lcom/kwai/framework/model/user/User;

    .line 16973884
    .line 16973885
    if-nez p1, :cond_3

    .line 16973886
    .line 16973887
    goto :goto_1

    .line 16973888
    :cond_3
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v1

    .line 16973896
    if-eqz v1, :cond_5

    .line 16973897
    .line 16973898
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    move-object v2, v1

    .line 16973903
    check-cast v2, Lls/o;

    .line 16973904
    .line 16973905
    invoke-interface {v2, p1}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v2

    .line 16973909
    if-eqz v2, :cond_4

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_5
    move-object v1, v8

    .line 16973913
    :goto_0
    check-cast v1, Lls/o;

    .line 16973914
    .line 16973915
    if-nez v1, :cond_6

    .line 16973916
    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_6
    const v0, 0x555499dc

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    check-cast v0, Lkfi/a;

    .line 16973926
    .line 16973927
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    invoke-interface {v0, v1}, Lkfi/a;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v0

    .line 16973935
    new-instance v1, Llfi/l;

    .line 16973936
    .line 16973937
    invoke-direct {v1, v7, p1}, Llfi/l;-><init>(Ljfi/b;Lcom/kwai/framework/model/user/User;)V

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object p1

    .line 16973944
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v8

    .line 16973948
    :cond_7
    :goto_1
    iput-object v8, v6, Llfi/k;->c:Lfek/b;

    .line 16973949
    .line 16973950
    :goto_2
    return-void
.end method
