.class public final synthetic Lvaj/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/yoda/f;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvaj/j;->b:Lcom/yxcorp/gifshow/webview/yoda/f;

    iput-object p2, p0, Lvaj/j;->c:Ljava/lang/String;

    iput-object p3, p0, Lvaj/j;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17825792
    iget-object v0, p0, Lvaj/j;->b:Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 17825793
    .line 17825794
    iget-object v1, p0, Lvaj/j;->c:Ljava/lang/String;

    .line 17825795
    .line 17825796
    iget-object v2, p0, Lvaj/j;->d:Ljava/lang/String;

    .line 17825797
    .line 17825798
    check-cast p1, Ljava/lang/Long;

    .line 17825799
    .line 17825800
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825801
    .line 17825802
    .line 17825803
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17825804
    .line 17825805
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825806
    .line 17825807
    .line 17825808
    const-string v3, "showTransitionAnimationFinished timeout 5s, thread:"

    .line 17825809
    .line 17825810
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825811
    .line 17825812
    .line 17825813
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17825814
    .line 17825815
    .line 17825816
    move-result-object v3

    .line 17825817
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825818
    .line 17825819
    .line 17825820
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object p1

    .line 17825824
    const-string v3, "KwaiComponentManager"

    .line 17825825
    .line 17825826
    invoke-static {v3, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825827
    .line 17825828
    .line 17825829
    :try_start_0
    const-string p1, "timer"

    .line 17825830
    .line 17825831
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/webview/yoda/f;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lcom/kwai/yoda/bridge/YodaException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825832
    .line 17825833
    .line 17825834
    goto :goto_0

    .line 17825835
    :catch_0
    move-exception p1

    .line 17825836
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825837
    .line 17825838
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825839
    .line 17825840
    .line 17825841
    const-string v1, "hideTransitionAnimation timeout fail, "

    .line 17825842
    .line 17825843
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825844
    .line 17825845
    .line 17825846
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object p1

    .line 17825850
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825851
    .line 17825852
    .line 17825853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825854
    .line 17825855
    .line 17825856
    move-result-object p1

    .line 17825857
    invoke-static {v3, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825858
    .line 17825859
    .line 17825860
    goto :goto_0

    .line 17825861
    :catch_1
    move-exception p1

    .line 17825862
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825863
    .line 17825864
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825865
    .line 17825866
    .line 17825867
    const-string v1, "hideTransitionAnimation timeout fail, code:"

    .line 17825868
    .line 17825869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825870
    .line 17825871
    .line 17825872
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaException;->getResult()I

    .line 17825873
    .line 17825874
    .line 17825875
    move-result v1

    .line 17825876
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825877
    .line 17825878
    .line 17825879
    const-string v1, ", message:"

    .line 17825880
    .line 17825881
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825882
    .line 17825883
    .line 17825884
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaException;->getMessage()Ljava/lang/String;

    .line 17825885
    .line 17825886
    .line 17825887
    move-result-object p1

    .line 17825888
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825889
    .line 17825890
    .line 17825891
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825892
    .line 17825893
    .line 17825894
    move-result-object p1

    .line 17825895
    invoke-static {v3, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825896
    .line 17825897
    .line 17825898
    :goto_0
    return-void
.end method
