.class public final Lbta/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/c0;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/c0;)V
    .locals 0

    iput-object p1, p0, Lbta/k1;->b:Lcom/kwai/nearby/local/presenter/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    const-class v0, Lbta/k1;

    .line 16973831
    .line 16973832
    const-string v1, "1"

    .line 16973833
    .line 16973834
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    goto/16 :goto_1

    .line 16973841
    .line 16973842
    :cond_0
    if-eqz p1, :cond_4

    .line 16973843
    .line 16973844
    iget-object p1, p0, Lbta/k1;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/c0;->Je()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    if-eqz p1, :cond_4

    .line 16973851
    .line 16973852
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    const/4 v0, 0x0

    .line 16973857
    new-array v1, v0, [Ljava/lang/Object;

    .line 16973858
    .line 16973859
    const-string v2, "HomeLocalTopBubblePresenter"

    .line 16973860
    .line 16973861
    const-string v3, "Refresh by page selected."

    .line 16973862
    .line 16973863
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object p1, p0, Lbta/k1;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973867
    .line 16973868
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/c0;->v:Ltsa/w0;

    .line 16973869
    .line 16973870
    if-nez p1, :cond_1

    .line 16973871
    .line 16973872
    const-string p1, "mPageState"

    .line 16973873
    .line 16973874
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    const/4 p1, 0x0

    .line 16973878
    :cond_1
    const/4 v1, 0x5

    .line 16973879
    invoke-virtual {p1, v1}, Ltsa/w0;->k(I)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object p1, p0, Lbta/k1;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/c0;->Ke()V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object p1, p0, Lbta/k1;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973888
    .line 16973889
    iget-boolean v1, p1, Lcom/kwai/nearby/local/presenter/c0;->B:Z

    .line 16973890
    .line 16973891
    if-nez v1, :cond_3

    .line 16973892
    .line 16973893
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    new-array v1, v0, [Ljava/lang/Object;

    .line 16973898
    .line 16973899
    const-string v3, "Log tab click by pull."

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object p1, p0, Lbta/k1;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973905
    .line 16973906
    iget-boolean v2, p1, Lcom/kwai/nearby/local/presenter/c0;->A:Z

    .line 16973907
    .line 16973908
    iget-boolean v3, p1, Lcom/kwai/nearby/local/presenter/c0;->E:Z

    .line 16973909
    .line 16973910
    iget p1, p1, Lcom/kwai/nearby/local/presenter/c0;->C:I

    .line 16973911
    .line 16973912
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v4

    .line 16973916
    iget-object p1, p0, Lbta/k1;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973917
    .line 16973918
    iget-object v5, p1, Lcom/kwai/nearby/local/presenter/c0;->D:Ljava/lang/String;

    .line 16973919
    .line 16973920
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/c0;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973921
    .line 16973922
    if-eqz p1, :cond_2

    .line 16973923
    .line 16973924
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v0

    .line 16973928
    move v6, v0

    .line 16973929
    goto :goto_0

    .line 16973930
    :cond_2
    const/4 v6, 0x0

    .line 16973931
    :goto_0
    const-string v1, "PULL"

    .line 16973932
    .line 16973933
    invoke-static/range {v1 .. v6}, Lpta/b;->a(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Z)V

    .line 16973934
    .line 16973935
    .line 16973936
    iget-object p1, p0, Lbta/k1;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973937
    .line 16973938
    iget-object v0, p1, Lcom/kwai/nearby/local/presenter/c0;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973939
    .line 16973940
    if-eqz v0, :cond_4

    .line 16973941
    .line 16973942
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v0

    .line 16973946
    if-eqz v0, :cond_4

    .line 16973947
    .line 16973948
    iget v0, p1, Lcom/kwai/nearby/local/presenter/c0;->C:I

    .line 16973949
    .line 16973950
    iget-object v1, p1, Lcom/kwai/nearby/local/presenter/c0;->D:Ljava/lang/String;

    .line 16973951
    .line 16973952
    iget-boolean p1, p1, Lcom/kwai/nearby/local/presenter/c0;->E:Z

    .line 16973953
    .line 16973954
    const-string v2, "TopNearby"

    .line 16973955
    .line 16973956
    const-string v3, "PULL"

    .line 16973957
    .line 16973958
    invoke-static {v0, v2, v1, p1, v3}, Lpta/b;->b(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 16973959
    .line 16973960
    .line 16973961
    goto :goto_1

    .line 16973962
    :cond_3
    iput-boolean v0, p1, Lcom/kwai/nearby/local/presenter/c0;->B:Z

    .line 16973963
    .line 16973964
    :cond_4
    :goto_1
    return-void
.end method
