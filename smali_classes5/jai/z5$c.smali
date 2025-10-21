.class public final Ljai/z5$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljai/z5;->c(Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Ljai/z5;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljai/z5;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljai/z5$c;->b:Ljai/z5;

    iput-object p2, p0, Ljai/z5$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Ljai/z5$c;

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
    goto/16 :goto_1

    .line 16973841
    .line 16973842
    :cond_0
    const-string v0, "it"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p0, Ljai/z5$c;->b:Ljai/z5;

    .line 16973848
    .line 16973849
    iget-object p1, p1, Ljai/z5;->d:Ljava/util/List;

    .line 16973850
    .line 16973851
    iget-object v0, p0, Ljai/z5$c;->c:Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-eqz v1, :cond_2

    .line 16973862
    .line 16973863
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    move-object v2, v1

    .line 16973868
    check-cast v2, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 16973869
    .line 16973870
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;->getBizType()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v2

    .line 16973878
    if-eqz v2, :cond_1

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    const/4 v1, 0x0

    .line 16973882
    :goto_0
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 16973883
    .line 16973884
    if-nez v1, :cond_3

    .line 16973885
    .line 16973886
    iget-object p1, p0, Ljai/z5$c;->b:Ljai/z5;

    .line 16973887
    .line 16973888
    iget-object v1, p1, Ljai/z5;->a:Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 16973889
    .line 16973890
    :cond_3
    iget-object p1, p0, Ljai/z5$c;->b:Ljai/z5;

    .line 16973891
    .line 16973892
    iget-object p1, p1, Ljai/z5;->a:Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 16973893
    .line 16973894
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p1

    .line 16973898
    if-eqz p1, :cond_4

    .line 16973899
    .line 16973900
    iget-object p1, p0, Ljai/z5$c;->c:Ljava/lang/String;

    .line 16973901
    .line 16973902
    const-string v0, "photoLike"

    .line 16973903
    .line 16973904
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result p1

    .line 16973908
    if-eqz p1, :cond_4

    .line 16973909
    .line 16973910
    iget-object p1, p0, Ljai/z5$c;->b:Ljai/z5;

    .line 16973911
    .line 16973912
    iget-object p1, p1, Ljai/z5;->g:Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 16973913
    .line 16973914
    if-eqz p1, :cond_4

    .line 16973915
    .line 16973916
    move-object v1, p1

    .line 16973917
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->RED_DOT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973918
    .line 16973919
    const-string v0, "ProfileRedDotDispatcher"

    .line 16973920
    .line 16973921
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973928
    .line 16973929
    .line 16973930
    iget-object v2, p0, Ljai/z5$c;->c:Ljava/lang/String;

    .line 16973931
    .line 16973932
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    const-string v2, ": get redDot result: "

    .line 16973936
    .line 16973937
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;->getBizType()Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v2

    .line 16973944
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v0

    .line 16973951
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v0

    .line 16973958
    :goto_1
    return-object v0
.end method
