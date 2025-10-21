.class public final Lkdb/x$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwb9/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkdb/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lsb9/a;

.field public c:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lcom/kwai/framework/model/response/LocationResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "keyword"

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
    iput-object p1, p0, Lkdb/x$a;->a:Ljava/lang/String;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Lsb9/a;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb9/a;",
            "Ljava/util/ArrayList<",
            "Lyb9/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50593792
    const-class v4, Lkdb/x$a;

    .line 50593793
    .line 50593794
    const-string v5, "2"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "poiQueryTask"

    .line 50593808
    .line 50593809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 50593813
    .line 50593814
    .line 50593815
    move-result-object v0

    .line 50593816
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593817
    .line 50593818
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593819
    .line 50593820
    .line 50593821
    const-string v2, "onPoiQuerySuccess() keyword="

    .line 50593822
    .line 50593823
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593824
    .line 50593825
    .line 50593826
    iget-object v2, p0, Lkdb/x$a;->a:Ljava/lang/String;

    .line 50593827
    .line 50593828
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593829
    .line 50593830
    .line 50593831
    const-string v2, " poiInfos size="

    .line 50593832
    .line 50593833
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593834
    .line 50593835
    .line 50593836
    const/4 v2, 0x0

    .line 50593837
    if-eqz p2, :cond_1

    .line 50593838
    .line 50593839
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 50593840
    .line 50593841
    .line 50593842
    move-result v3

    .line 50593843
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593844
    .line 50593845
    .line 50593846
    move-result-object v3

    .line 50593847
    goto :goto_0

    .line 50593848
    :cond_1
    move-object v3, v2

    .line 50593849
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593850
    .line 50593851
    .line 50593852
    const-string v3, " emitter.isDisposed="

    .line 50593853
    .line 50593854
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593855
    .line 50593856
    .line 50593857
    iget-object v3, p0, Lkdb/x$a;->c:Leek/u;

    .line 50593858
    .line 50593859
    if-eqz v3, :cond_2

    .line 50593860
    .line 50593861
    invoke-interface {v3}, Leek/u;->isDisposed()Z

    .line 50593862
    .line 50593863
    .line 50593864
    move-result v3

    .line 50593865
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593866
    .line 50593867
    .line 50593868
    move-result-object v3

    .line 50593869
    goto :goto_1

    .line 50593870
    :cond_2
    move-object v3, v2

    .line 50593871
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593872
    .line 50593873
    .line 50593874
    const-string v3, " poiQueryTask page="

    .line 50593875
    .line 50593876
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593877
    .line 50593878
    .line 50593879
    invoke-interface {p1}, Lsb9/a;->h()I

    .line 50593880
    .line 50593881
    .line 50593882
    move-result v3

    .line 50593883
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593884
    .line 50593885
    .line 50593886
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593887
    .line 50593888
    .line 50593889
    move-result-object v1

    .line 50593890
    const/4 v3, 0x0

    .line 50593891
    new-array v4, v3, [Ljava/lang/Object;

    .line 50593892
    .line 50593893
    const-string v5, "PoiPickerLocationManager"

    .line 50593894
    .line 50593895
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593896
    .line 50593897
    .line 50593898
    iget-object v0, p0, Lkdb/x$a;->c:Leek/u;

    .line 50593899
    .line 50593900
    if-eqz v0, :cond_7

    .line 50593901
    .line 50593902
    const/4 v1, 0x1

    .line 50593903
    if-eqz v0, :cond_3

    .line 50593904
    .line 50593905
    invoke-interface {v0}, Leek/u;->isDisposed()Z

    .line 50593906
    .line 50593907
    .line 50593908
    move-result v0

    .line 50593909
    if-ne v0, v1, :cond_3

    .line 50593910
    .line 50593911
    const/4 v3, 0x1

    .line 50593912
    :cond_3
    if-eqz v3, :cond_4

    .line 50593913
    .line 50593914
    goto :goto_2

    .line 50593915
    :cond_4
    iput-object p1, p0, Lkdb/x$a;->b:Lsb9/a;

    .line 50593916
    .line 50593917
    invoke-interface {p1}, Lsb9/a;->a()Ljava/lang/String;

    .line 50593918
    .line 50593919
    .line 50593920
    move-result-object v0

    .line 50593921
    invoke-static {p2, p3, v0}, Lodb/a;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/framework/model/response/LocationResponse;

    .line 50593922
    .line 50593923
    .line 50593924
    move-result-object p2

    .line 50593925
    invoke-interface {p1}, Lsb9/a;->h()I

    .line 50593926
    .line 50593927
    .line 50593928
    move-result p1

    .line 50593929
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50593930
    .line 50593931
    .line 50593932
    move-result-object p1

    .line 50593933
    invoke-virtual {p2, p1}, Lcom/kwai/framework/model/response/LocationResponse;->setCursor(Ljava/lang/String;)V

    .line 50593934
    .line 50593935
    .line 50593936
    iget-object p1, p0, Lkdb/x$a;->c:Leek/u;

    .line 50593937
    .line 50593938
    if-eqz p1, :cond_5

    .line 50593939
    .line 50593940
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 50593941
    .line 50593942
    .line 50593943
    :cond_5
    iget-object p1, p0, Lkdb/x$a;->c:Leek/u;

    .line 50593944
    .line 50593945
    if-eqz p1, :cond_6

    .line 50593946
    .line 50593947
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 50593948
    .line 50593949
    .line 50593950
    :cond_6
    iput-object v2, p0, Lkdb/x$a;->c:Leek/u;

    .line 50593951
    .line 50593952
    :cond_7
    :goto_2
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 5

    .line 34209792
    const-class v0, Lkdb/x$a;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "errMsg"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v1, "errCode="

    .line 34209814
    .line 34209815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    const-string v1, ", errMsg="

    .line 34209822
    .line 34209823
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    .line 34209829
    const-string p2, " page="

    .line 34209830
    .line 34209831
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209832
    .line 34209833
    .line 34209834
    iget-object p2, p0, Lkdb/x$a;->b:Lsb9/a;

    .line 34209835
    .line 34209836
    const/4 v1, 0x0

    .line 34209837
    if-eqz p2, :cond_1

    .line 34209838
    .line 34209839
    invoke-interface {p2}, Lsb9/a;->h()I

    .line 34209840
    .line 34209841
    .line 34209842
    move-result p2

    .line 34209843
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p2

    .line 34209847
    goto :goto_0

    .line 34209848
    :cond_1
    move-object p2, v1

    .line 34209849
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object p2

    .line 34209856
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object v0

    .line 34209860
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209861
    .line 34209862
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209863
    .line 34209864
    .line 34209865
    const-string v3, "onPoiQueryFailed() "

    .line 34209866
    .line 34209867
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209868
    .line 34209869
    .line 34209870
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209871
    .line 34209872
    .line 34209873
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object v2

    .line 34209877
    const/4 v3, 0x0

    .line 34209878
    new-array v3, v3, [Ljava/lang/Object;

    .line 34209879
    .line 34209880
    const-string v4, "PoiPickerLocationManager"

    .line 34209881
    .line 34209882
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209883
    .line 34209884
    .line 34209885
    const/16 v0, 0x64

    .line 34209886
    .line 34209887
    if-ne p1, v0, :cond_3

    .line 34209888
    .line 34209889
    iget-object p1, p0, Lkdb/x$a;->c:Leek/u;

    .line 34209890
    .line 34209891
    if-eqz p1, :cond_2

    .line 34209892
    .line 34209893
    new-instance v0, Ljava/io/IOException;

    .line 34209894
    .line 34209895
    invoke-direct {v0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34209896
    .line 34209897
    .line 34209898
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 34209899
    .line 34209900
    .line 34209901
    :cond_2
    iput-object v1, p0, Lkdb/x$a;->c:Leek/u;

    .line 34209902
    .line 34209903
    return-void

    .line 34209904
    :cond_3
    iget-object p1, p0, Lkdb/x$a;->c:Leek/u;

    .line 34209905
    .line 34209906
    if-eqz p1, :cond_4

    .line 34209907
    .line 34209908
    new-instance p2, Lcom/kwai/framework/model/response/LocationResponse;

    .line 34209909
    .line 34209910
    invoke-direct {p2}, Lcom/kwai/framework/model/response/LocationResponse;-><init>()V

    .line 34209911
    .line 34209912
    .line 34209913
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 34209914
    .line 34209915
    .line 34209916
    :cond_4
    iget-object p1, p0, Lkdb/x$a;->c:Leek/u;

    .line 34209917
    .line 34209918
    if-eqz p1, :cond_5

    .line 34209919
    .line 34209920
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 34209921
    .line 34209922
    .line 34209923
    :cond_5
    iput-object v1, p0, Lkdb/x$a;->c:Leek/u;

    .line 34209924
    .line 34209925
    return-void
.end method

.method public final c()V
    .locals 4

    .line 720896
    const-class v0, Lkdb/x$a;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v2, "cancel request keyword="

    .line 720917
    .line 720918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v2, p0, Lkdb/x$a;->a:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v2, " page="

    .line 720927
    .line 720928
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v2, p0, Lkdb/x$a;->b:Lsb9/a;

    .line 720932
    .line 720933
    if-eqz v2, :cond_1

    .line 720934
    .line 720935
    invoke-interface {v2}, Lsb9/a;->h()I

    .line 720936
    .line 720937
    .line 720938
    move-result v2

    .line 720939
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v2

    .line 720943
    goto :goto_0

    .line 720944
    :cond_1
    const/4 v2, 0x0

    .line 720945
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v1

    .line 720952
    const/4 v2, 0x0

    .line 720953
    new-array v2, v2, [Ljava/lang/Object;

    .line 720954
    .line 720955
    const-string v3, "PoiPickerLocationManager"

    .line 720956
    .line 720957
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720958
    .line 720959
    .line 720960
    iget-object v0, p0, Lkdb/x$a;->b:Lsb9/a;

    .line 720961
    .line 720962
    if-eqz v0, :cond_2

    .line 720963
    .line 720964
    invoke-interface {v0}, Lsb9/a;->b()V

    .line 720965
    .line 720966
    .line 720967
    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/framework/model/response/LocationResponse;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lkdb/x$a;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lio/reactivex/Observable;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    iget-object v0, p0, Lkdb/x$a;->a:Ljava/lang/String;

    .line 34209808
    .line 34209809
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result v0

    .line 34209813
    const/4 v1, 0x0

    .line 34209814
    const/4 v2, 0x0

    .line 34209815
    const-string v3, "PoiPickerLocationManager"

    .line 34209816
    .line 34209817
    if-nez v0, :cond_1

    .line 34209818
    .line 34209819
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p2

    .line 34209823
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209824
    .line 34209825
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209826
    .line 34209827
    .line 34209828
    const-string v4, "requestNextPage() not next page old="

    .line 34209829
    .line 34209830
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    .line 34209833
    iget-object v4, p0, Lkdb/x$a;->a:Ljava/lang/String;

    .line 34209834
    .line 34209835
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209836
    .line 34209837
    .line 34209838
    const-string v4, " new="

    .line 34209839
    .line 34209840
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object p1

    .line 34209850
    new-array v0, v2, [Ljava/lang/Object;

    .line 34209851
    .line 34209852
    invoke-virtual {p2, v3, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209853
    .line 34209854
    .line 34209855
    return-object v1

    .line 34209856
    :cond_1
    iget-object p1, p0, Lkdb/x$a;->b:Lsb9/a;

    .line 34209857
    .line 34209858
    if-nez p1, :cond_2

    .line 34209859
    .line 34209860
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p1

    .line 34209864
    new-array p2, v2, [Ljava/lang/Object;

    .line 34209865
    .line 34209866
    const-string v0, "requestNextPage() requestTask is null"

    .line 34209867
    .line 34209868
    invoke-virtual {p1, v3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209869
    .line 34209870
    .line 34209871
    return-object v1

    .line 34209872
    :cond_2
    if-eqz p1, :cond_3

    .line 34209873
    .line 34209874
    invoke-interface {p1}, Lsb9/a;->h()I

    .line 34209875
    .line 34209876
    .line 34209877
    move-result p1

    .line 34209878
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object p1

    .line 34209882
    goto :goto_0

    .line 34209883
    :cond_3
    move-object p1, v1

    .line 34209884
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209885
    .line 34209886
    .line 34209887
    move-result-object v0

    .line 34209888
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209889
    .line 34209890
    .line 34209891
    move-result v0

    .line 34209892
    const-string v4, " cursor="

    .line 34209893
    .line 34209894
    if-nez v0, :cond_4

    .line 34209895
    .line 34209896
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 34209897
    .line 34209898
    .line 34209899
    move-result-object v0

    .line 34209900
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34209901
    .line 34209902
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209903
    .line 34209904
    .line 34209905
    const-string v6, "requestNextPage() cursor curPage="

    .line 34209906
    .line 34209907
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209908
    .line 34209909
    .line 34209910
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209911
    .line 34209912
    .line 34209913
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209914
    .line 34209915
    .line 34209916
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209917
    .line 34209918
    .line 34209919
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209920
    .line 34209921
    .line 34209922
    move-result-object p1

    .line 34209923
    new-array p2, v2, [Ljava/lang/Object;

    .line 34209924
    .line 34209925
    invoke-virtual {v0, v3, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209926
    .line 34209927
    .line 34209928
    return-object v1

    .line 34209929
    :cond_4
    iget-object v0, p0, Lkdb/x$a;->b:Lsb9/a;

    .line 34209930
    .line 34209931
    if-eqz v0, :cond_5

    .line 34209932
    .line 34209933
    invoke-interface {v0}, Lsb9/a;->hasMore()Z

    .line 34209934
    .line 34209935
    .line 34209936
    move-result v1

    .line 34209937
    if-nez v1, :cond_5

    .line 34209938
    .line 34209939
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 34209940
    .line 34209941
    .line 34209942
    move-result-object v1

    .line 34209943
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34209944
    .line 34209945
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209946
    .line 34209947
    .line 34209948
    const-string v6, "requestNextPage() no more curPage="

    .line 34209949
    .line 34209950
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209951
    .line 34209952
    .line 34209953
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209954
    .line 34209955
    .line 34209956
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209957
    .line 34209958
    .line 34209959
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209960
    .line 34209961
    .line 34209962
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209963
    .line 34209964
    .line 34209965
    move-result-object p1

    .line 34209966
    new-array p2, v2, [Ljava/lang/Object;

    .line 34209967
    .line 34209968
    invoke-virtual {v1, v3, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209969
    .line 34209970
    .line 34209971
    new-instance p1, Lcom/kwai/framework/model/response/LocationResponse;

    .line 34209972
    .line 34209973
    invoke-direct {p1}, Lcom/kwai/framework/model/response/LocationResponse;-><init>()V

    .line 34209974
    .line 34209975
    .line 34209976
    invoke-interface {v0}, Lsb9/a;->h()I

    .line 34209977
    .line 34209978
    .line 34209979
    move-result p2

    .line 34209980
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34209981
    .line 34209982
    .line 34209983
    move-result-object p2

    .line 34209984
    invoke-virtual {p1, p2}, Lcom/kwai/framework/model/response/LocationResponse;->setCursor(Ljava/lang/String;)V

    .line 34209985
    .line 34209986
    .line 34209987
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34209988
    .line 34209989
    .line 34209990
    move-result-object p1

    .line 34209991
    return-object p1

    .line 34209992
    :cond_5
    new-instance p1, Lkdb/x$a$a;

    .line 34209993
    .line 34209994
    invoke-direct {p1, p0}, Lkdb/x$a$a;-><init>(Lkdb/x$a;)V

    .line 34209995
    .line 34209996
    .line 34209997
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 34209998
    .line 34209999
    .line 34210000
    move-result-object p1

    .line 34210001
    return-object p1
.end method

.method public final e(Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/kwai/framework/model/response/LocationResponse;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lkdb/x$a;->c:Leek/u;

    .line 16842753
    .line 16842754
    return-void
.end method
