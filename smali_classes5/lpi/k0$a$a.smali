.class public final Llpi/k0$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llpi/k0$a;->t()Lio/reactivex/Observable;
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
.field public final synthetic b:Llpi/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llpi/k0<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Llpi/k0$a;


# direct methods
.method public constructor <init>(Llpi/k0;Llpi/k0$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llpi/k0<",
            "TTConf;>;",
            "Llpi/k0$a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Llpi/k0$a$a;->b:Llpi/k0;

    iput-object p2, p0, Llpi/k0$a$a;->c:Llpi/k0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v1, Llpi/k0$a$a;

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
    goto/16 :goto_1

    .line 16973841
    .line 16973842
    :cond_0
    const-string v1, "isGranted"

    .line 16973843
    .line 16973844
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-eqz p1, :cond_3

    .line 16973852
    .line 16973853
    const p1, 0x7f11230b

    .line 16973854
    .line 16973855
    .line 16973856
    const v1, 0x7f120626

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {v1, p1}, Lkea/i;->b(II)Lkea/i;

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object p1, p0, Llpi/k0$a$a;->b:Llpi/k0;

    .line 16973863
    .line 16973864
    iget-object v2, p0, Llpi/k0$a$a;->c:Llpi/k0$a;

    .line 16973865
    .line 16973866
    invoke-virtual {v2}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    const-class v3, Llpi/k0;

    .line 16973874
    .line 16973875
    const-string v4, "2"

    .line 16973876
    .line 16973877
    invoke-static {v2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    if-eq v3, v0, :cond_1

    .line 16973882
    .line 16973883
    check-cast v3, Lio/reactivex/Observable;

    .line 16973884
    .line 16973885
    move-object v1, v3

    .line 16973886
    goto/16 :goto_1

    .line 16973887
    .line 16973888
    :cond_1
    const-string v0, "configuration"

    .line 16973889
    .line 16973890
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object v0, p1, Llpi/k0;->c:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 16973894
    .line 16973895
    iget-object v0, v0, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPosterConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;

    .line 16973896
    .line 16973897
    if-nez v0, :cond_2

    .line 16973898
    .line 16973899
    const p1, 0x7f112e04

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-static {v1, p1}, Lkea/i;->b(II)Lkea/i;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    const-string v0, "just(configuration)"

    .line 16973910
    .line 16973911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_2
    invoke-virtual {v2}, Ljjb/l;->B()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-wide v3

    .line 16973931
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    new-instance v1, Llpi/l0;

    .line 16973939
    .line 16973940
    invoke-direct {v1, p1, v2}, Llpi/l0;-><init>(Llpi/k0;Ljjb/l;)V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16973948
    .line 16973949
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object p1

    .line 16973953
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object p1

    .line 16973957
    new-instance v1, Llpi/o0;

    .line 16973958
    .line 16973959
    invoke-direct {v1, v0}, Llpi/o0;-><init>(Ljava/lang/String;)V

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object p1

    .line 16973966
    new-instance v0, Llpi/p0;

    .line 16973967
    .line 16973968
    invoke-direct {v0, v2}, Llpi/p0;-><init>(Ljjb/l;)V

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object p1

    .line 16973975
    new-instance v0, Llpi/q0;

    .line 16973976
    .line 16973977
    invoke-direct {v0, v2}, Llpi/q0;-><init>(Ljjb/l;)V

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object p1

    .line 16973984
    const-string v0, "TConf : KsShareConfigura\u2026  configuration\n    }\n  }"

    .line 16973985
    .line 16973986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973987
    .line 16973988
    .line 16973989
    goto :goto_0

    .line 16973990
    :cond_3
    iget-object p1, p0, Llpi/k0$a$a;->c:Llpi/k0$a;

    .line 16973991
    .line 16973992
    invoke-virtual {p1}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object p1

    .line 16973996
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object p1

    .line 16974000
    sget-object v0, Llpi/j0;->b:Llpi/j0;

    .line 16974001
    .line 16974002
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object p1

    .line 16974006
    :goto_0
    move-object v1, p1

    .line 16974007
    :goto_1
    return-object v1
.end method
