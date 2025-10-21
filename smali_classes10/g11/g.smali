.class public final Lg11/g;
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
.field public final synthetic b:Lg11/f;


# direct methods
.method public constructor <init>(Lg11/f;)V
    .locals 0

    iput-object p1, p0, Lg11/g;->b:Lg11/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v1, Lg11/g;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    if-eq v1, v0, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Leek/v;

    .line 16973839
    .line 16973840
    goto/16 :goto_2

    .line 16973841
    .line 16973842
    :cond_0
    const-string v1, "throwable"

    .line 16973843
    .line 16973844
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v1, p0, Lg11/g;->b:Lg11/f;

    .line 16973848
    .line 16973849
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    const-class v2, Lg11/f;

    .line 16973853
    .line 16973854
    const-string v3, "3"

    .line 16973855
    .line 16973856
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    if-eq v2, v0, :cond_1

    .line 16973861
    .line 16973862
    check-cast v2, Leek/v;

    .line 16973863
    .line 16973864
    move-object v1, v2

    .line 16973865
    goto :goto_2

    .line 16973866
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_5

    .line 16973869
    .line 16973870
    move-object v0, p1

    .line 16973871
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    iget v2, v1, Lg11/f;->b:I

    .line 16973878
    .line 16973879
    if-ne v0, v2, :cond_5

    .line 16973880
    .line 16973881
    iget v0, v1, Lg11/f;->c:I

    .line 16973882
    .line 16973883
    const/4 v2, 0x1

    .line 16973884
    add-int/2addr v0, v2

    .line 16973885
    iput v0, v1, Lg11/f;->c:I

    .line 16973886
    .line 16973887
    if-gt v0, v2, :cond_2

    .line 16973888
    .line 16973889
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973892
    .line 16973893
    .line 16973894
    const-string v0, "report retry, error: "

    .line 16973895
    .line 16973896
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    iget v0, v1, Lg11/f;->b:I

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    invoke-static {p1}, Lg51/a;->f(Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    const-wide/16 v0, 0x1f4

    .line 16973912
    .line 16973913
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973914
    .line 16973915
    invoke-static {v0, v1, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    const-string v0, "timer(DEFAULT_RETRY_TIME\u2026), TimeUnit.MILLISECONDS)"

    .line 16973920
    .line 16973921
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    goto :goto_1

    .line 16973925
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    if-eqz v0, :cond_4

    .line 16973930
    .line 16973931
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v1

    .line 16973935
    if-nez v1, :cond_3

    .line 16973936
    .line 16973937
    goto :goto_0

    .line 16973938
    :cond_3
    const/4 v2, 0x0

    .line 16973939
    :cond_4
    :goto_0
    if-nez v2, :cond_5

    .line 16973940
    .line 16973941
    const v1, 0x7f120626

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_5
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    const-string v0, "error<Any?>(throwable)"

    .line 16973952
    .line 16973953
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973954
    .line 16973955
    .line 16973956
    :goto_1
    move-object v1, p1

    .line 16973957
    :goto_2
    return-object v1
.end method
