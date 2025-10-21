.class public final Lcom/kuaishou/eve/kit/api/init/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/init/v;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;Leek/u;Lcom/yxcorp/gifshow/util/resource/q$c;Lpwi/a;Leek/u;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Leek/u<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/yxcorp/gifshow/util/resource/q$c;",
            "Lpwi/a;",
            "Leek/u<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 86310912
    const-class v0, Lcom/kuaishou/eve/kit/api/init/v;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    const/4 v2, 0x0

    .line 86310919
    if-eqz v1, :cond_0

    .line 86310920
    .line 86310921
    const/4 v1, 0x5

    .line 86310922
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310923
    .line 86310924
    aput-object p0, v1, v2

    .line 86310925
    .line 86310926
    const/4 v3, 0x1

    .line 86310927
    aput-object p1, v1, v3

    .line 86310928
    .line 86310929
    const/4 v3, 0x2

    .line 86310930
    aput-object p2, v1, v3

    .line 86310931
    .line 86310932
    const/4 v3, 0x3

    .line 86310933
    aput-object p3, v1, v3

    .line 86310934
    .line 86310935
    const/4 v3, 0x4

    .line 86310936
    aput-object p4, v1, v3

    .line 86310937
    .line 86310938
    const/4 p4, 0x0

    .line 86310939
    const-string v3, "3"

    .line 86310940
    .line 86310941
    invoke-static {v1, p4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310942
    .line 86310943
    .line 86310944
    move-result p4

    .line 86310945
    if-eqz p4, :cond_0

    .line 86310946
    .line 86310947
    return-void

    .line 86310948
    :cond_0
    sget-object p4, Ljr0/a;->a:Ljr0/a;

    .line 86310949
    .line 86310950
    const-string v0, "[EveAIService]: updateYlabModelConfig get response"

    .line 86310951
    .line 86310952
    invoke-virtual {p4, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 86310953
    .line 86310954
    .line 86310955
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->i(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 86310956
    .line 86310957
    .line 86310958
    move-result-object v3

    .line 86310959
    if-nez v3, :cond_1

    .line 86310960
    .line 86310961
    new-instance p2, Ljava/lang/Throwable;

    .line 86310962
    .line 86310963
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86310964
    .line 86310965
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86310966
    .line 86310967
    .line 86310968
    const-string p4, "modelCategory is empty, you are not desire to get "

    .line 86310969
    .line 86310970
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86310971
    .line 86310972
    .line 86310973
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86310974
    .line 86310975
    .line 86310976
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86310977
    .line 86310978
    .line 86310979
    move-result-object p0

    .line 86310980
    invoke-direct {p2, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 86310981
    .line 86310982
    .line 86310983
    invoke-interface {p1, p2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 86310984
    .line 86310985
    .line 86310986
    return-void

    .line 86310987
    :cond_1
    if-eqz p3, :cond_2

    .line 86310988
    .line 86310989
    invoke-virtual {v3, p3}, Lcom/yxcorp/gifshow/util/resource/MagicModel;->needDownload(Lpwi/a;)Z

    .line 86310990
    .line 86310991
    .line 86310992
    move-result v2

    .line 86310993
    :cond_2
    if-nez v2, :cond_3

    .line 86310994
    .line 86310995
    invoke-interface {v3}, Lnwi/b;->f()Z

    .line 86310996
    .line 86310997
    .line 86310998
    move-result p3

    .line 86310999
    if-eqz p3, :cond_3

    .line 86311000
    .line 86311001
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/util/resource/MagicModel;->checkFileValid()Z

    .line 86311002
    .line 86311003
    .line 86311004
    move-result p3

    .line 86311005
    if-eqz p3, :cond_3

    .line 86311006
    .line 86311007
    invoke-static {p0}, Lcom/kuaishou/eve/kit/api/init/v;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 86311008
    .line 86311009
    .line 86311010
    move-result-object p2

    .line 86311011
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86311012
    .line 86311013
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311014
    .line 86311015
    .line 86311016
    const-string v0, "[EveAIService]: use cache after request: "

    .line 86311017
    .line 86311018
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311019
    .line 86311020
    .line 86311021
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311022
    .line 86311023
    .line 86311024
    const-string p0, ", "

    .line 86311025
    .line 86311026
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311027
    .line 86311028
    .line 86311029
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311030
    .line 86311031
    .line 86311032
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311033
    .line 86311034
    .line 86311035
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/util/resource/MagicModel;->getResourceDir()Ljava/lang/String;

    .line 86311036
    .line 86311037
    .line 86311038
    move-result-object p0

    .line 86311039
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311040
    .line 86311041
    .line 86311042
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311043
    .line 86311044
    .line 86311045
    move-result-object p0

    .line 86311046
    invoke-virtual {p4, p0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 86311047
    .line 86311048
    .line 86311049
    new-instance p0, Lkotlin/Pair;

    .line 86311050
    .line 86311051
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/util/resource/MagicModel;->getResourceDir()Ljava/lang/String;

    .line 86311052
    .line 86311053
    .line 86311054
    move-result-object p3

    .line 86311055
    invoke-direct {p0, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86311056
    .line 86311057
    .line 86311058
    invoke-interface {p1, p0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 86311059
    .line 86311060
    .line 86311061
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 86311062
    .line 86311063
    .line 86311064
    return-void

    .line 86311065
    :cond_3
    invoke-interface {v3}, Lnwi/b;->a()V

    .line 86311066
    .line 86311067
    .line 86311068
    sget-object p0, Lcom/yxcorp/gifshow/util/resource/q;->a:Ljava/util/List;

    .line 86311069
    .line 86311070
    new-instance v8, Lmu8/a;

    .line 86311071
    .line 86311072
    invoke-direct {v8}, Lmu8/a;-><init>()V

    .line 86311073
    .line 86311074
    .line 86311075
    const/4 v4, 0x1

    .line 86311076
    const/4 v5, 0x0

    .line 86311077
    const/4 v6, 0x1

    .line 86311078
    move-object v7, p2

    .line 86311079
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/util/resource/q;->E(Lnwi/b;ZZZLcom/yxcorp/gifshow/util/resource/q$c;Lmu8/a;)V

    .line 86311080
    .line 86311081
    .line 86311082
    const-string p0, "[EveAIService]: preDownload"

    .line 86311083
    .line 86311084
    invoke-virtual {p4, p0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 86311085
    .line 86311086
    .line 86311087
    return-void
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/api/init/v;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0}, Lnwi/g0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    if-nez p0, :cond_1

    .line 16908309
    .line 16908310
    const-string p0, ""

    .line 16908311
    .line 16908312
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/kit/api/init/v;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "observer"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Lcom/kuaishou/eve/kit/api/init/v$c;

    .line 16973841
    .line 16973842
    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/init/v;->b:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-direct {v0, v1, p1}, Lcom/kuaishou/eve/kit/api/init/v$c;-><init>(Ljava/lang/String;Leek/u;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/q;->F()Lio/reactivex/Observable;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 16973852
    .line 16973853
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 16973858
    .line 16973859
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    new-instance v2, Lcom/kuaishou/eve/kit/api/init/v$a;

    .line 16973864
    .line 16973865
    iget-object v3, p0, Lcom/kuaishou/eve/kit/api/init/v;->b:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-direct {v2, p1, v3, v0}, Lcom/kuaishou/eve/kit/api/init/v$a;-><init>(Leek/u;Ljava/lang/String;Lcom/yxcorp/gifshow/util/resource/q$c;)V

    .line 16973868
    .line 16973869
    .line 16973870
    new-instance v4, Lcom/kuaishou/eve/kit/api/init/v$b;

    .line 16973871
    .line 16973872
    invoke-direct {v4, v3, p1, v0}, Lcom/kuaishou/eve/kit/api/init/v$b;-><init>(Ljava/lang/String;Leek/u;Lcom/yxcorp/gifshow/util/resource/q$c;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v1, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973876
    .line 16973877
    .line 16973878
    return-void
.end method
