.class public final Lyoi/q2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/g0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConf:",
        "Ljjb/l;",
        ">",
        "Ljava/lang/Object;",
        "Ljjb/g0<",
        "TTConf;>;"
    }
.end annotation


# instance fields
.field public final b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-string v0, "activity"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lyoi/q2;->b:Landroid/app/Activity;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public final a(Ljjb/l;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/l;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lyoi/q2;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lio/reactivex/Observable;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "configuration"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    const/4 v2, 0x1

    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    if-eqz v0, :cond_5

    .line 16973852
    .line 16973853
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_5

    .line 16973856
    .line 16973857
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_5

    .line 16973860
    .line 16973861
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mPainterModel:Lcom/kwai/sharelib/model/PainterModel;

    .line 16973862
    .line 16973863
    if-eqz v0, :cond_5

    .line 16973864
    .line 16973865
    iget-object v4, v0, Lcom/kwai/sharelib/model/PainterModel;->mImageContent:Lcom/kwai/sharelib/model/PainterModel$ImageContent;

    .line 16973866
    .line 16973867
    if-eqz v4, :cond_1

    .line 16973868
    .line 16973869
    iget-object v3, v4, Lcom/kwai/sharelib/model/PainterModel$ImageContent;->mImageBytes:Ljava/lang/String;

    .line 16973870
    .line 16973871
    :cond_1
    if-eqz v3, :cond_2

    .line 16973872
    .line 16973873
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v3

    .line 16973877
    if-nez v3, :cond_3

    .line 16973878
    .line 16973879
    :cond_2
    const/4 v1, 0x1

    .line 16973880
    :cond_3
    if-eqz v1, :cond_c

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Ljjb/l;->m()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    if-eqz v1, :cond_c

    .line 16973887
    .line 16973888
    iget-object v2, v0, Lcom/kwai/sharelib/model/PainterModel;->mImageContent:Lcom/kwai/sharelib/model/PainterModel$ImageContent;

    .line 16973889
    .line 16973890
    if-nez v2, :cond_4

    .line 16973891
    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_4
    iput-object v1, v2, Lcom/kwai/sharelib/model/PainterModel$ImageContent;->mImageBytes:Ljava/lang/String;

    .line 16973894
    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_5
    invoke-virtual {p1}, Ljjb/l;->d()Lcom/kwai/sharelib/model/PainterModel;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    if-nez v0, :cond_7

    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Ljjb/l;->D()Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    if-eqz v0, :cond_6

    .line 16973907
    .line 16973908
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse;->mPainterModel:Lcom/kwai/sharelib/model/PainterModel;

    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_6
    move-object v0, v3

    .line 16973912
    :cond_7
    :goto_0
    if-eqz v0, :cond_d

    .line 16973913
    .line 16973914
    iget-object v4, v0, Lcom/kwai/sharelib/model/PainterModel;->mImageContent:Lcom/kwai/sharelib/model/PainterModel$ImageContent;

    .line 16973915
    .line 16973916
    if-eqz v4, :cond_8

    .line 16973917
    .line 16973918
    iget-object v3, v4, Lcom/kwai/sharelib/model/PainterModel$ImageContent;->mImageBytes:Ljava/lang/String;

    .line 16973919
    .line 16973920
    :cond_8
    if-eqz v3, :cond_9

    .line 16973921
    .line 16973922
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v3

    .line 16973926
    if-nez v3, :cond_a

    .line 16973927
    .line 16973928
    :cond_9
    const/4 v1, 0x1

    .line 16973929
    :cond_a
    if-eqz v1, :cond_c

    .line 16973930
    .line 16973931
    invoke-virtual {p1}, Ljjb/l;->r()Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v1

    .line 16973935
    if-eqz v1, :cond_c

    .line 16973936
    .line 16973937
    iget-object v2, v0, Lcom/kwai/sharelib/model/PainterModel;->mImageContent:Lcom/kwai/sharelib/model/PainterModel$ImageContent;

    .line 16973938
    .line 16973939
    if-nez v2, :cond_b

    .line 16973940
    .line 16973941
    goto :goto_1

    .line 16973942
    :cond_b
    iput-object v1, v2, Lcom/kwai/sharelib/model/PainterModel$ImageContent;->mImageBytes:Ljava/lang/String;

    .line 16973943
    .line 16973944
    :cond_c
    :goto_1
    move-object v3, v0

    .line 16973945
    :cond_d
    if-nez v3, :cond_e

    .line 16973946
    .line 16973947
    const v0, 0x7f120626

    .line 16973948
    .line 16973949
    .line 16973950
    const v1, 0x7f112e04

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 16973954
    .line 16973955
    .line 16973956
    sget-object v2, Lr4a/f;->a:Lr4a/f;

    .line 16973957
    .line 16973958
    const/4 v3, 0x0

    .line 16973959
    const/4 v5, 0x0

    .line 16973960
    const/4 v6, 0x5

    .line 16973961
    const/4 v7, 0x0

    .line 16973962
    const-string v4, "save painter failed, painterModel is null"

    .line 16973963
    .line 16973964
    invoke-static/range {v2 .. v7}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object p1

    .line 16973971
    const-string v0, "just(configuration)"

    .line 16973972
    .line 16973973
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973974
    .line 16973975
    .line 16973976
    return-object p1

    .line 16973977
    :cond_e
    invoke-virtual {p1}, Ljjb/l;->B()Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v0

    .line 16973981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973982
    .line 16973983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-wide v4

    .line 16973993
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v0

    .line 16974000
    new-instance v1, Lyoi/q2$b;

    .line 16974001
    .line 16974002
    invoke-direct {v1, p1, v3}, Lyoi/q2$b;-><init>(Ljjb/l;Lcom/kwai/sharelib/model/PainterModel;)V

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v1

    .line 16974009
    invoke-static {}, Loek/b;->d()Leek/y;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v2

    .line 16974013
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v1

    .line 16974017
    invoke-static {}, Loek/b;->d()Leek/y;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v2

    .line 16974021
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v1

    .line 16974025
    new-instance v2, Lyoi/q2$c;

    .line 16974026
    .line 16974027
    invoke-direct {v2, v0}, Lyoi/q2$c;-><init>(Ljava/lang/String;)V

    .line 16974028
    .line 16974029
    .line 16974030
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v0

    .line 16974034
    new-instance v1, Lyoi/q2$d;

    .line 16974035
    .line 16974036
    invoke-direct {v1, p1}, Lyoi/q2$d;-><init>(Ljjb/l;)V

    .line 16974037
    .line 16974038
    .line 16974039
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v0

    .line 16974043
    new-instance v1, Lyoi/q2$e;

    .line 16974044
    .line 16974045
    invoke-direct {v1, p1}, Lyoi/q2$e;-><init>(Ljjb/l;)V

    .line 16974046
    .line 16974047
    .line 16974048
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object p1

    .line 16974052
    const-string v0, "configuration: KsShareCo\u2026      configuration\n    }"

    .line 16974053
    .line 16974054
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974055
    .line 16974056
    .line 16974057
    return-object p1
.end method

.method public available()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i0(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;",
            "TTConf;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljjb/i0;",
            ")",
            "Ljjb/d0;"
        }
    .end annotation

    .line 84606976
    const-class v0, Lyoi/q2;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p1, v1, v2

    .line 84606989
    .line 84606990
    const/4 p1, 0x1

    .line 84606991
    aput-object p2, v1, p1

    .line 84606992
    .line 84606993
    const/4 p1, 0x2

    .line 84606994
    aput-object p3, v1, p1

    .line 84606995
    .line 84606996
    const/4 p1, 0x3

    .line 84606997
    aput-object p4, v1, p1

    .line 84606998
    .line 84606999
    const/4 p1, 0x4

    .line 84607000
    aput-object p5, v1, p1

    .line 84607001
    .line 84607002
    const-string p1, "1"

    .line 84607003
    .line 84607004
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607005
    .line 84607006
    .line 84607007
    move-result-object p1

    .line 84607008
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 84607009
    .line 84607010
    if-eq p1, p3, :cond_0

    .line 84607011
    .line 84607012
    check-cast p1, Ljjb/d0;

    .line 84607013
    .line 84607014
    return-object p1

    .line 84607015
    :cond_0
    const-string p1, "conf"

    .line 84607016
    .line 84607017
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607018
    .line 84607019
    .line 84607020
    const-string p1, "urlMgr"

    .line 84607021
    .line 84607022
    invoke-static {p5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607023
    .line 84607024
    .line 84607025
    new-instance p1, Lyoi/q2$a;

    .line 84607026
    .line 84607027
    invoke-direct {p1, p2, p0}, Lyoi/q2$a;-><init>(Ljjb/l;Lyoi/q2;)V

    .line 84607028
    .line 84607029
    .line 84607030
    return-object p1
.end method
